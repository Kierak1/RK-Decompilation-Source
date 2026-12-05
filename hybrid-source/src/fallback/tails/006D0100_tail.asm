; Raw MASM transcription for 0x6D0100 (tail_6D0100).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing


.code

PUBLIC fallback_6D0100
fallback_6D0100 PROC
mov eax, dword ptr [80DA64h]
ret
fallback_6D0100 ENDP

END
