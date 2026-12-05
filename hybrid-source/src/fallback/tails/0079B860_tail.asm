; Raw MASM transcription for 0x79B860 (tail_79B860).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_412290:PROC
EXTERN sub_4126B0:PROC
EXTERN sub_4129C0:PROC
EXTERN sub_4129F0:PROC
EXTERN sub_67FC10:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79B860
fallback_79B860 PROC
mov ecx, dword ptr [ebp+4h]
add ecx, 8h
jmp sub_412290
mov ecx, dword ptr [ebp+4h]
add ecx, 34h
jmp sub_4126B0
mov esi, dword ptr [ebp+4h]
add esi, 60h
jmp sub_67FC10
mov ebx, dword ptr [ebp+4h]
add ebx, 70h
jmp sub_4129C0
mov ebx, dword ptr [ebp+4h]
add ebx, 80h
jmp sub_4129F0
mov eax, 7F16A4h
jmp sub_76F3F6
fallback_79B860 ENDP

END
