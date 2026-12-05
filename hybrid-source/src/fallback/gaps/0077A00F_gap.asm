; Raw MASM transcription for 0x77A00F (gap_77A00F).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN unk_808640:DWORD

.code

PUBLIC fallback_77A00F
fallback_77A00F PROC
fstp st(0)
fstp st(0)
fld tbyte ptr [unk_808640]
mov byte ptr [ebp-90h], 3h
ret
or cl, cl
db 075h, 0AFh
fstp st(0)
fld tbyte ptr [unk_808640]
ret
fallback_77A00F ENDP

END
