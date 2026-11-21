# PitchTrace

![Hand-drawn PitchTrace logo](./PitchTrace-logo.png)

PitchTrace traces your pitch on a note graph as you sing (get where the name comes from?).

[Try it out here](https://ptrace.titor.dev/) or download the HTML file and open it locally in your browser. There's also a docker container.

- Do vocal warmups or just practice holding a note.
- Investigate autotune shenanigans.
- Sing over a vocal stem or a take you recorded right in PitchTrace.
- Also, tune your guitar or other stringed instrument!

Use an isolated vocal or stem for file analysis. Feed it a full mix and the pitch trace is going to look like garbage.

Everything runs locally in your browser. The logo is HAND DRAWN in Excalidraw.


## Docker

```sh
docker compose up -d --build
```

Open `http://<docker-host>:8080`. Set `PITCHTRACE_PORT` to use a different port. Use HTTPS for microphone access from another device.

## Credits

[YIN pitch detection](https://doi.org/10.1121/1.1458024), [Jeff Rolka’s warmups](https://www.youtube.com/@JeffRolka), [Yale’s voice ranges](https://yalelibrary.atlassian.net/wiki/spaces/YMD/pages/202030334), and [Versilian’s piano samples](https://github.com/sgossner/VCSL).
