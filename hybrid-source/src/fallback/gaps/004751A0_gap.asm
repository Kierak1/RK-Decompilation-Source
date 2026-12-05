; Raw MASM transcription for 0x4751A0 (gap_4751A0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing


.code

PUBLIC fallback_4751A0
fallback_4751A0 PROC
L4751A0:
mov cl, byte ptr [eax+1h]
inc eax
cmp cl, bl
jne L4751A0
mov cl, 2Fh
fallback_4751A0 ENDP

END
