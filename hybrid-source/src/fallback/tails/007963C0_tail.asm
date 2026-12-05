; Raw MASM transcription for 0x7963C0 (tail_7963C0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_486660:PROC
EXTERN sub_4AC3E0:PROC
EXTERN sub_4AC400:PROC
EXTERN sub_67FC10:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7963C0
fallback_7963C0 PROC
mov edi, dword ptr [ebp+4h]
add edi, 8h
jmp sub_486660
mov eax, dword ptr [ebp+4h]
add eax, 1Ch
jmp sub_4AC3E0
mov esi, dword ptr [ebp+4h]
add esi, 28h
jmp sub_67FC10
mov ebx, dword ptr [ebp+4h]
add ebx, 38h
jmp sub_4AC400
mov eax, 7EB038h
jmp sub_76F3F6
fallback_7963C0 ENDP

END
