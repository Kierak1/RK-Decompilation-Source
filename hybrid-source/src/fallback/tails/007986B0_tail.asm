; Raw MASM transcription for 0x7986B0 (tail_7986B0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_409C20:PROC
EXTERN sub_5072F0:PROC
EXTERN sub_76B8F7:PROC
EXTERN sub_76F3F6:PROC
EXTERN unk_484110:DWORD

.code

PUBLIC fallback_7986B0
fallback_7986B0 PROC
mov eax, dword ptr [ebp-14h]
and eax, 1h
db 00Fh, 084h, 012h, 000h, 000h, 000h
and dword ptr [ebp-14h], 0FFFFFFFEh
mov ecx, dword ptr [ebp+8h]
add ecx, 0D2Ch
jmp sub_409C20
L7986CE:
ret
mov ecx, dword ptr [ebp+8h]
add ecx, 8h
jmp sub_4018E0
push offset unk_484110
push 10h
push 0C0h
mov eax, dword ptr [ebp+8h]
add eax, 28h
push eax
call sub_76B8F7
ret
mov eax, dword ptr [ebp+8h]
db 005h, 028h, 00Ch, 000h, 000h
jmp sub_5072F0
mov eax, 7EE44Ch
jmp sub_76F3F6
fallback_7986B0 ENDP

END
