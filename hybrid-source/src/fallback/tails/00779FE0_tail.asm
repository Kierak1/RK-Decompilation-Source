; Raw MASM transcription for 0x779FE0 (tail_779FE0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN unk_808640:DWORD

.code

PUBLIC fallback_779FE0
fallback_779FE0 PROC
pop eax
ftst
wait
fnstsw word ptr [ebp-0A0h]
wait
test byte ptr [ebp-9Fh], 1h
db 075h, 00Fh
fstp st(0)
fld tbyte ptr [unk_808640]
or ch, ch
db 074h, 002h
fchs
fallback_779FE0 ENDP

END
