; Fallback MASM transcription for 0x005CB5B0 (sub_5CB5B0).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN off_7DDBF8:DWORD
EXTERN sub_6B4800:PROC
EXTERN sub_6B49E0:PROC
EXTERN sub_76B750:PROC

.code

PUBLIC fallback_5CB5B0
fallback_5CB5B0 PROC
sub esp, 0Ch
push ebp
push esi
push edi
push 24h
call sub_76B750
xor esi, esi
add esp, 4
cmp eax, esi
jz L5CB5E8
mov dword ptr [eax], offset off_7DDBF8
mov dword ptr [eax+4], esi
mov dword ptr [eax+0Ch], esi
mov dword ptr [eax+8], esi
mov word ptr [eax+10h], si
mov dword ptr [eax+14h], esi
mov dword ptr [eax+18h], esi
mov word ptr [eax+1Ch], si
mov dword ptr [eax+20h], esi
jmp L5CB5EA
L5CB5E8:
xor eax, eax
L5CB5EA:
mov edi, dword ptr [esp+1Ch]
mov dword ptr [edi], eax
mov ebp, dword ptr [ebx+10h]
xor ecx, ecx
cmp ebp, 2
setnz cl
push esi
push 1
push esi
mov edx, dword ptr [eax]
lea ecx, [ecx+ecx+3]
push ecx
mov ecx, dword ptr [ebx+28h]
imul ecx, dword ptr [ebx+20h]
push ecx
mov ecx, dword ptr [ebx+1Ch]
imul ecx, dword ptr [ebx+24h]
push ecx
mov ecx, eax
call dword ptr [edx+0Ch]
mov edx, dword ptr [edi]
mov ecx, dword ptr [edx+4]
call sub_6B4800
mov eax, dword ptr [ebx+8]
cmp eax, esi
db 00Fh, 084h, 0ADh, 000h, 000h, 000h
cmp eax, 2
db 00Fh, 084h, 0A4h, 000h, 000h, 000h
mov eax, dword ptr [ebx]
mov dword ptr [esp+14h], eax
cmp dword ptr [ebx+20h], esi
mov dword ptr [esp+10h], esi
db 00Fh, 086h, 02Ah, 001h, 000h, 000h
mov eax, dword ptr [ebx+1Ch]
nop
L5CB650:
cmp eax, esi
mov dword ptr [esp+0Ch], esi
jbe L5CB6C4
jmp L5CB660
db 08Dh, 09Bh, 000h, 000h, 000h, 000h
L5CB660:
mov edx, dword ptr [ebx+24h]
mov ebp, dword ptr [ebx+10h]
mov eax, dword ptr [ebx+28h]
imul ebp, edx
imul edx, dword ptr [esp+0Ch]
mov esi, dword ptr [esp+14h]
imul ebp, eax
imul eax, dword ptr [esp+10h]
movzx esi, word ptr [esi]
mov edi, dword ptr [ebx+4]
imul esi, ebp
mov ecx, dword ptr [esp+1Ch]
mov ecx, dword ptr [ecx]
push eax
add esi, edi
mov edi, dword ptr [ecx]
push edx
call dword ptr [edi+10h]
mov ecx, ebp
mov edx, ecx
shr ecx, 2
mov edi, eax
rep movsd
mov ecx, edx
and ecx, 3
rep movsb
mov edi, dword ptr [esp+14h]
mov ecx, dword ptr [esp+0Ch]
mov eax, dword ptr [ebx+1Ch]
add edi, 2
inc ecx
cmp ecx, eax
mov dword ptr [esp+14h], edi
mov dword ptr [esp+0Ch], ecx
jb L5CB660
xor esi, esi
L5CB6C4:
mov ecx, dword ptr [esp+10h]
mov edx, dword ptr [ebx+20h]
inc ecx
cmp ecx, edx
mov dword ptr [esp+10h], ecx
db 00Fh, 082h, 078h, 0FFh, 0FFh, 0FFh
db 0E9h, 099h, 000h, 000h, 000h
L5CB6DD:
mov eax, dword ptr [ebx]
mov dword ptr [esp+14h], eax
cmp dword ptr [ebx+20h], esi
mov dword ptr [esp+10h], esi
db 00Fh, 086h, 086h, 000h, 000h, 000h
mov ecx, dword ptr [ebx+1Ch]
L5CB6F3:
cmp ecx, esi
mov dword ptr [esp+0Ch], esi
jbe L5CB762
jmp L5CB700
db 08Dh, 049h, 000h
L5CB700:
mov edx, dword ptr [ebx+24h]
mov ebp, dword ptr [ebx+10h]
mov eax, dword ptr [ebx+28h]
imul ebp, edx
imul edx, dword ptr [esp+0Ch]
mov esi, dword ptr [esp+14h]
imul ebp, eax
imul eax, dword ptr [esp+10h]
movzx esi, byte ptr [esi]
mov edi, dword ptr [ebx+4]
imul esi, ebp
mov ecx, dword ptr [esp+1Ch]
mov ecx, dword ptr [ecx]
push eax
add esi, edi
mov edi, dword ptr [ecx]
push edx
call dword ptr [edi+10h]
mov ecx, ebp
mov edx, ecx
shr ecx, 2
mov edi, eax
mov eax, dword ptr [esp+0Ch]
rep movsd
mov ecx, edx
and ecx, 3
rep movsb
mov edi, dword ptr [esp+14h]
mov ecx, dword ptr [ebx+1Ch]
inc edi
inc eax
cmp eax, ecx
mov dword ptr [esp+14h], edi
mov dword ptr [esp+0Ch], eax
jb L5CB700
xor esi, esi
L5CB762:
mov eax, dword ptr [esp+10h]
mov edx, dword ptr [ebx+20h]
inc eax
cmp eax, edx
mov dword ptr [esp+10h], eax
db 00Fh, 082h, 07Dh, 0FFh, 0FFh, 0FFh
L5CB776:
mov eax, dword ptr [esp+1Ch]
mov ecx, dword ptr [eax]
mov ecx, dword ptr [ecx+4]
call sub_6B49E0
pop edi
pop esi
xor eax, eax
pop ebp
add esp, 0Ch
ret 4
fallback_5CB5B0 ENDP

END
