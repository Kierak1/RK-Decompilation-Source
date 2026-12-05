; Raw MASM transcription for 0x7971C0 (tail_7971C0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_55C490:PROC
EXTERN sub_631060:PROC
EXTERN sub_634990:PROC
EXTERN sub_6E85C0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7971C0
fallback_7971C0 PROC
mov eax, dword ptr [ebp+4h]
jmp sub_631060
mov ebx, dword ptr [ebp+4h]
add ebx, 0Ch
jmp sub_634990
mov ebx, dword ptr [ebp+4h]
add ebx, 1Ch
jmp sub_634990
mov ebx, dword ptr [ebp+4h]
add ebx, 2Ch
jmp sub_634990
lea eax, [ebp-44h]
jmp sub_55C490
lea esi, [ebp-3Ch]
jmp sub_6E85C0
mov eax, 7ECB0Ch
jmp sub_76F3F6
fallback_7971C0 ENDP

END
