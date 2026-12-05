; Raw MASM transcription for 0x79E860 (tail_79E860).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_620120:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79E860
fallback_79E860 PROC
mov ecx, dword ptr [ebp+4h]
jmp sub_620120
mov eax, 7F4C5Ch
jmp sub_76F3F6
fallback_79E860 ENDP

END
