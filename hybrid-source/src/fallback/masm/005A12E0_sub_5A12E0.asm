; Fallback MASM transcription for 0x005A12E0 (sub_5A12E0).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN dword_90383C:DWORD
EXTERN sub_422800:PROC
EXTERN sub_43D8F0:PROC
EXTERN sub_518990:PROC
EXTERN sub_57EB80:PROC
EXTERN sub_5A13E0:PROC
EXTERN sub_5B6A20:PROC

.code

PUBLIC fallback_5A12E0
fallback_5A12E0 PROC
sub esp, 8
push ebp
mov ebp, dword ptr [esp+10h]
mov eax, dword ptr [ebp+3B8h]
push edi
mov edi, ecx
cmp eax, dword ptr [ebp+3CCh]
jz $+216
mov eax, edi
mov ecx, ebp
call sub_57EB80
test al, al
jz $+199
mov edx, dword ptr [ebp+3B4h]
mov cx, word ptr [edi+8]
mov eax, dword ptr [ebp+3B8h]
push ebx
mov ebx, dword ptr [ebp+3B8h]
push esi
lea esi, [ebp+3A8h]
mov word ptr [esp+1Ch], cx
mov ecx, edx
add ebx, edx
lea edx, [esp+1Ch]
push edx
add eax, ecx
push eax
push esi
push ecx
push esi
lea eax, [esp+24h]
call sub_43D8F0
mov ecx, dword ptr [eax]
add esp, 14h
cmp ecx, esi
jnz L5A13C3
cmp dword ptr [eax+4], ebx
jnz L5A13C3
db 066h, 081h, 0BFh, 06Ch, 003h, 000h, 000h, 0FFh, 0FFh
jz L5A1369
mov eax, edi
call sub_5A13E0
L5A1369:
mov ax, word ptr [ebp+8]
mov cx, word ptr [edi+8]
lea edx, [esp+1Ch]
mov word ptr [edi+36Ch], ax
push edx
mov eax, esi
mov word ptr [esp+20h], cx
call sub_422800
mov eax, dword ptr [edi]
mov ecx, edi
call dword ptr [eax+0F8h]
mov ecx, dword ptr [edi+2Ch]
mov eax, 10000h
test ecx, eax
jnz L5A13A4
test dword ptr [ebp+2Ch], eax
jz L5A13BC
L5A13A4:
mov ebx, dword ptr dword_90383C
test ebx, ebx
jz L5A13B5
push 0
call sub_5B6A20
L5A13B5:
mov edx, dword ptr [edi]
mov ecx, edi
call dword ptr [edx+64h]
L5A13BC:
mov eax, ebp
call sub_518990
L5A13C3:
pop esi
pop ebx
pop edi
mov al, 1
pop ebp
add esp, 8
ret 4
L5A13CF:
pop edi
xor al, al
pop ebp
add esp, 8
ret 4
fallback_5A12E0 ENDP

END
