# AI Resume Template

A one-page LaTeX resume template in English and Chinese, made to be edited
by an AI assistant (Claude, ChatGPT, Gemini) as well as by hand.

Every name, date, number and detail in these files is a placeholder.

| File | Edition |
| --- | --- |
| `resume-en.tex` → `resume-en.pdf` | English |
| `resume-zh.tex` → `resume-zh.pdf` | Chinese |

## Build

Use XeLaTeX. [Tectonic](https://tectonic-typesetting.github.io/) is the
easiest way to get it:

```bash
tectonic -X compile resume-en.tex
tectonic -X compile resume-zh.tex
```

On Overleaf, upload the whole folder and set the compiler to XeLaTeX.

The English file also builds with pdfLaTeX. Some resume parsers (ATS)
reject the fonts that XeLaTeX embeds, so use a pdfLaTeX build for those
upload forms.

## How to use it with an AI assistant

1. Put this folder in a project that your assistant can read and write.
2. Tell the assistant everything about your past work: projects, numbers,
   problems you fixed. More detail gives a better resume.
3. Ask it to fill in the template, one bullet per idea, in the form
   "what I did, how I did it, the result from A to B".
4. Ask it to build the PDF and look at the rendered page itself, to check
   the layout.
5. Read every line yourself. Remove the typical AI problems:
   - defensive wording that hedges every claim;
   - rare, dense words that nobody uses in speech;
   - details that a recruiter does not care about.

## Credits

- The Chinese layout in `resume.cls` is adapted from
  [hijiangtao/resume](https://github.com/hijiangtao/resume) (MIT).
- `fonts/SourceHanSansSC` is Source Han Sans by Adobe, under the SIL Open
  Font License (see `fonts/SourceHanSansSC/LICENSE.txt`).

## License

MIT. See `LICENSE`.
