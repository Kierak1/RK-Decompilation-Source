; Raw MASM transcription for 0x794470 (tail_794470).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_51FFE0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_794470
fallback_794470 PROC
mov ecx, dword ptr [ebp+4h]
jmp sub_51FFE0
mov eax, 7E7CF8h
jmp sub_76F3F6
fallback_794470 ENDP

END
