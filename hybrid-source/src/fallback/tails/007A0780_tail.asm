; Raw MASM transcription for 0x7A0780 (tail_7A0780).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_4040F0:PROC
EXTERN sub_41BC00:PROC
EXTERN sub_460850:PROC
EXTERN sub_4E8CF0:PROC
EXTERN sub_5072F0:PROC
EXTERN sub_507330:PROC
EXTERN sub_50E7C0:PROC
EXTERN sub_5D11C0:PROC
EXTERN sub_656B50:PROC
EXTERN sub_76B8F7:PROC
EXTERN sub_76B9B9:PROC
EXTERN sub_76F3F6:PROC
EXTERN unk_5491F0:DWORD

.code

PUBLIC fallback_7A0780
fallback_7A0780 PROC
mov ecx, dword ptr [ebp+4h]
add ecx, 10h
jmp sub_4018E0
mov ecx, dword ptr [ebp+4h]
add ecx, 2Ch
jmp sub_4018E0
mov eax, dword ptr [ebp+4h]
add eax, 48h
jmp sub_5072F0
mov esi, dword ptr [ebp+4h]
add esi, 11Ch
jmp sub_507330
mov eax, dword ptr [ebp+4h]
db 005h, 0DCh, 001h, 000h, 000h
jmp sub_460850
mov ecx, dword ptr [ebp+4h]
add ecx, 20Ch
jmp sub_41BC00
mov eax, dword ptr [ebp+4h]
db 005h, 040h, 002h, 000h, 000h
push eax
call sub_4E8CF0
ret
mov eax, dword ptr [ebp+4h]
db 005h, 02Ch, 004h, 000h, 000h
jmp sub_656B50
mov ebx, dword ptr [ebp+4h]
add ebx, 46Ch
jmp sub_50E7C0
mov eax, dword ptr [ebp+4h]
db 005h, 07Ch, 004h, 000h, 000h
jmp sub_5D11C0
mov eax, dword ptr [ebp+4h]
db 005h, 094h, 004h, 000h, 000h
jmp sub_4040F0
mov eax, dword ptr [ebp+4h]
db 005h, 0A8h, 004h, 000h, 000h
jmp sub_4040F0
push offset unk_5491F0
push 10h
push 5FCh
mov eax, dword ptr [ebp+4h]
db 005h, 0C0h, 004h, 000h, 000h
push eax
call sub_76B8F7
ret
mov ecx, dword ptr [ebp+4h]
add ecx, 6490h
jmp sub_41BC00
mov ecx, dword ptr [ebp+4h]
add ecx, 64C0h
jmp sub_4018E0
mov eax, dword ptr [ebp-10h]
push eax
call sub_76B9B9
pop ecx
ret
mov eax, dword ptr [ebp-10h]
push eax
call sub_76B9B9
pop ecx
ret
mov eax, dword ptr [ebp-10h]
push eax
call sub_76B9B9
pop ecx
ret
mov eax, 7F7218h
jmp sub_76F3F6
fallback_7A0780 ENDP

END
