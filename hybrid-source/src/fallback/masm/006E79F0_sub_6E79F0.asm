; Fallback MASM transcription for 0x006E79F0 (sub_6E79F0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN CreatePen:DWORD
EXTERN DeleteObject:DWORD
EXTERN GetStockObject:DWORD
EXTERN LineTo:DWORD
EXTERN MoveToEx:DWORD
EXTERN SelectObject:DWORD

.code

PUBLIC fallback_6E79F0
fallback_6E79F0 PROC
movzx eax, word ptr [esp+14h]
push ebx
push esi
mov esi, ecx
xor ecx, ecx
db 00Dh, 000h, 000h, 000h, 001h
db 066h, 081h, 07Ch, 024h, 020h, 0FFh, 0FFh
push edi
setz cl
push eax
push 1
dec ecx
and ecx, 2
push ecx
call dword ptr [CreatePen]
mov edx, dword ptr [esi+2Ch]
mov ebx, dword ptr SelectObject
mov edi, eax
push edi
push edx
call ebx
mov eax, dword ptr [esi+28h]
mov edx, dword ptr [esp+14h]
mov ecx, dword ptr [esi+24h]
push 0
add eax, edx
mov edx, dword ptr [esi+2Ch]
push eax
add ecx, dword ptr [esp+18h]
push ecx
push edx
call dword ptr [MoveToEx]
mov eax, dword ptr [esi+28h]
mov edx, dword ptr [esp+1Ch]
mov ecx, dword ptr [esi+24h]
add eax, edx
mov edx, dword ptr [esi+2Ch]
push eax
add ecx, dword ptr [esp+1Ch]
push ecx
push edx
call dword ptr [LineTo]
push 8
call dword ptr [GetStockObject]
push eax
mov eax, dword ptr [esi+2Ch]
push eax
call ebx
push edi
call dword ptr [DeleteObject]
pop edi
pop esi
pop ebx
ret 18h
fallback_6E79F0 ENDP

END
