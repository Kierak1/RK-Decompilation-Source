; Raw MASM transcription for 0x79D2B0 (tail_79D2B0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_4289A0:PROC
EXTERN sub_460850:PROC
EXTERN sub_4C7F20:PROC
EXTERN sub_562920:PROC
EXTERN sub_568C20:PROC
EXTERN sub_568C50:PROC
EXTERN sub_568C80:PROC
EXTERN sub_568CB0:PROC
EXTERN sub_573BE0:PROC
EXTERN sub_5D11C0:PROC
EXTERN sub_67FC10:PROC
EXTERN sub_6E84A0:PROC
EXTERN sub_76B8F7:PROC
EXTERN sub_76F3F6:PROC
EXTERN unk_4018E0:DWORD

.code

PUBLIC fallback_79D2B0
fallback_79D2B0 PROC
mov ecx, dword ptr [ebp-10h]
jmp sub_6E84A0
mov ecx, dword ptr [ebp-10h]
add ecx, 4h
jmp sub_4018E0
mov ecx, dword ptr [ebp-10h]
add ecx, 20h
jmp sub_4018E0
mov ecx, dword ptr [ebp-10h]
add ecx, 3Ch
jmp sub_4018E0
mov ecx, dword ptr [ebp-10h]
add ecx, 58h
jmp sub_4018E0
mov ecx, dword ptr [ebp-10h]
add ecx, 74h
jmp sub_4018E0
mov eax, dword ptr [ebp-10h]
db 005h, 094h, 000h, 000h, 000h
jmp sub_568C20
mov eax, dword ptr [ebp-10h]
db 005h, 0A0h, 000h, 000h, 000h
jmp sub_568C50
push offset unk_4018E0
push 7h
push 1Ch
mov eax, dword ptr [ebp-10h]
db 005h, 0ACh, 000h, 000h, 000h
push eax
call sub_76B8F7
ret
mov eax, dword ptr [ebp-10h]
db 005h, 078h, 001h, 000h, 000h
jmp sub_5D11C0
mov eax, dword ptr [ebp-10h]
db 005h, 084h, 001h, 000h, 000h
jmp sub_5D11C0
mov ebx, dword ptr [ebp-10h]
add ebx, 19Ch
jmp sub_573BE0
mov eax, dword ptr [ebp-10h]
db 005h, 0ACh, 001h, 000h, 000h
jmp sub_4C7F20
mov eax, dword ptr [ebp-10h]
db 005h, 0B8h, 001h, 000h, 000h
jmp sub_460850
mov esi, dword ptr [ebp-10h]
add esi, 1C4h
jmp sub_67FC10
mov esi, dword ptr [ebp-10h]
add esi, 1D4h
jmp sub_4289A0
mov eax, dword ptr [ebp-10h]
db 005h, 0E4h, 001h, 000h, 000h
jmp sub_568C80
push offset unk_4018E0
push 20h
push 1Ch
mov eax, dword ptr [ebp-10h]
db 005h, 03Ch, 002h, 000h, 000h
push eax
call sub_76B8F7
ret
mov ecx, dword ptr [ebp-10h]
add ecx, 5BCh
jmp sub_4018E0
mov ecx, dword ptr [ebp-10h]
add ecx, 5D8h
jmp sub_4018E0
mov ecx, dword ptr [ebp-10h]
add ecx, 5F4h
jmp sub_4018E0
mov ecx, dword ptr [ebp-10h]
add ecx, 610h
jmp sub_4018E0
mov ecx, dword ptr [ebp-10h]
add ecx, 650h
jmp sub_4018E0
mov ecx, dword ptr [ebp-10h]
add ecx, 66Ch
jmp sub_4018E0
mov ecx, dword ptr [ebp-10h]
add ecx, 688h
jmp sub_4018E0
mov ecx, dword ptr [ebp-10h]
add ecx, 6A4h
jmp sub_4018E0
mov ecx, dword ptr [ebp-10h]
add ecx, 6C0h
jmp sub_4018E0
mov ecx, dword ptr [ebp-10h]
add ecx, 6DCh
jmp sub_4018E0
mov ecx, dword ptr [ebp-10h]
add ecx, 6F8h
jmp sub_4018E0
mov ecx, dword ptr [ebp-10h]
add ecx, 714h
jmp sub_4018E0
mov ecx, dword ptr [ebp-10h]
add ecx, 730h
jmp sub_4018E0
mov ecx, dword ptr [ebp-10h]
add ecx, 770h
jmp sub_4018E0
mov ecx, dword ptr [ebp-10h]
add ecx, 78Ch
jmp sub_4018E0
mov ecx, dword ptr [ebp-10h]
add ecx, 7B0h
jmp sub_4018E0
mov ebx, dword ptr [ebp-10h]
add ebx, 80Ch
jmp sub_562920
mov ecx, dword ptr [ebp-10h]
add ecx, 81Ch
jmp sub_4018E0
mov eax, dword ptr [ebp-10h]
db 005h, 044h, 008h, 000h, 000h
jmp sub_568CB0
mov eax, 7F36D8h
jmp sub_76F3F6
fallback_79D2B0 ENDP

END
