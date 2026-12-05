; Raw MASM transcription for 0x794A10 (tail_794A10).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_6BF5E0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_794A10
fallback_794A10 PROC
mov ecx, dword ptr [ebp+4h]
jmp sub_6BF5E0
mov eax, 7E8984h
jmp sub_76F3F6
fallback_794A10 ENDP

END
