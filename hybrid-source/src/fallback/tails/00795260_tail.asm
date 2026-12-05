; Raw MASM transcription for 0x795260 (tail_795260).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_5E7E80:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_795260
fallback_795260 PROC
mov ecx, dword ptr [ebp+4h]
jmp sub_5E7E80
mov eax, 7E517Ch
jmp sub_76F3F6
fallback_795260 ENDP

END
