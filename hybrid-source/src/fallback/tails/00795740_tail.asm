; Raw MASM transcription for 0x795740 (tail_795740).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_409C20:PROC
EXTERN sub_562160:PROC
EXTERN sub_67FC10:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_795740
fallback_795740 PROC
mov ecx, dword ptr [ebp+4h]
jmp sub_409C20
mov ebx, dword ptr [ebp+4h]
add ebx, 8h
jmp sub_562160
mov esi, dword ptr [ebp+4h]
add esi, 18h
jmp sub_67FC10
mov eax, 7E9F44h
jmp sub_76F3F6
fallback_795740 ENDP

END
