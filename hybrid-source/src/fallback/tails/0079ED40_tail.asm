; Raw MASM transcription for 0x79ED40 (tail_79ED40).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4289A0:PROC
EXTERN sub_491380:PROC
EXTERN sub_4A16E0:PROC
EXTERN sub_6AD4A0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79ED40
fallback_79ED40 PROC
mov esi, dword ptr [ebp+4h]
jmp sub_491380
mov ebx, dword ptr [ebp+4h]
add ebx, 0ACh
jmp sub_4A16E0
mov esi, dword ptr [ebp+4h]
add esi, 0BCh
jmp sub_4289A0
lea edi, [ebp-454h]
jmp sub_6AD4A0
mov eax, 7F5304h
jmp sub_76F3F6
fallback_79ED40 ENDP

END
