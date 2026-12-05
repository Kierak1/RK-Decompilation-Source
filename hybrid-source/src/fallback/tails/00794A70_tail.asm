; Raw MASM transcription for 0x794A70 (tail_794A70).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_5C5E50:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_794A70
fallback_794A70 PROC
mov ecx, dword ptr [ebp-10h]
jmp sub_5C5E50
mov eax, 7E5230h
jmp sub_76F3F6
fallback_794A70 ENDP

END
