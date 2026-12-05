; Raw MASM transcription for 0x79B570 (tail_79B570).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4408A0:PROC
EXTERN sub_67FC10:PROC
EXTERN sub_76B8F7:PROC
EXTERN sub_76F3F6:PROC
EXTERN unk_41BC00:DWORD

.code

PUBLIC fallback_79B570
fallback_79B570 PROC
mov ecx, dword ptr [ebp+4h]
jmp sub_4408A0
mov esi, dword ptr [ebp+4h]
add esi, 0Ch
jmp sub_67FC10
push offset unk_41BC00
push 10h
push 2Ch
mov eax, dword ptr [ebp+4h]
add eax, 24h
push eax
call sub_76B8F7
ret
push offset unk_41BC00
push 10h
push 2Ch
mov eax, dword ptr [ebp+4h]
db 005h, 0E4h, 002h, 000h, 000h
push eax
call sub_76B8F7
ret
push offset unk_41BC00
push 10h
push 2Ch
mov eax, dword ptr [ebp+4h]
db 005h, 0A4h, 005h, 000h, 000h
push eax
call sub_76B8F7
ret
mov eax, 7F11E4h
jmp sub_76F3F6
fallback_79B570 ENDP

END
