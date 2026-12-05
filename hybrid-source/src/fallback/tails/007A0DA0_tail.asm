; Raw MASM transcription for 0x7A0DA0 (tail_7A0DA0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_486660:PROC
EXTERN sub_50E160:PROC
EXTERN sub_76B8F7:PROC
EXTERN sub_76B9B9:PROC
EXTERN sub_76F3F6:PROC
EXTERN unk_484110:DWORD

.code

PUBLIC fallback_7A0DA0
fallback_7A0DA0 PROC
mov ecx, dword ptr [ebp+4h]
jmp sub_50E160
push offset unk_484110
push 10h
push 0C0h
mov eax, dword ptr [ebp+4h]
db 005h, 0E0h, 064h, 000h, 000h
push eax
call sub_76B8F7
ret
mov edi, dword ptr [ebp+4h]
add edi, 70F4h
jmp sub_486660
mov edi, dword ptr [ebp+4h]
add edi, 7108h
jmp sub_486660
mov eax, dword ptr [ebp-10h]
push eax
call sub_76B9B9
pop ecx
ret
mov eax, 7F7A90h
jmp sub_76F3F6
fallback_7A0DA0 ENDP

END
