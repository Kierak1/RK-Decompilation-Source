; Raw MASM transcription for 0x7A2C60 (tail_7A2C60).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_41BC00:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A2C60
fallback_7A2C60 PROC
lea ecx, [ebp-74h]
jmp sub_41BC00
lea ecx, [ebp-0A0h]
jmp sub_41BC00
mov eax, 7FA01Ch
jmp sub_76F3F6
fallback_7A2C60 ENDP

END
