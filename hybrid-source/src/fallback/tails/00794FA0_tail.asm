; Raw MASM transcription for 0x794FA0 (tail_794FA0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_409C20:PROC
EXTERN sub_6100A0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_794FA0
fallback_794FA0 PROC
mov ecx, dword ptr [ebp+4h]
jmp sub_409C20
mov eax, dword ptr [ebp+4h]
add eax, 8h
jmp sub_6100A0
mov eax, 7E93F4h
jmp sub_76F3F6
fallback_794FA0 ENDP

END
