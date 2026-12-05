; Raw MASM transcription for 0x7A26D0 (tail_7A26D0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_41BC00:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A26D0
fallback_7A26D0 PROC
lea ecx, [ebp-3Ch]
jmp sub_41BC00
lea ecx, [ebp-3Ch]
jmp sub_41BC00
mov eax, 7F9AC4h
jmp sub_76F3F6
fallback_7A26D0 ENDP

END
