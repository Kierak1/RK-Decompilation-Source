; Fallback MASM transcription for 0x0069DE00 (sub_69DE00).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN byte_69DFB0:BYTE
EXTERN j__free:PROC
EXTERN jpt_69DE1E:DWORD

.code

PUBLIC fallback_69DE00
fallback_69DE00 PROC
push esi
mov esi, ecx
mov ecx, dword ptr [esp+10h]
lea eax, [ecx-101h]
cmp eax, 21h
ja $+242
movzx eax, byte_69DFB0[eax]
push edi
jmp dword ptr jpt_69DE1E[eax*4]
cmp word ptr [esi+8], 0
jnz $+215
mov ecx, dword ptr [esp+18h]
mov eax, dword ptr [esp+1Ch]
mov word ptr [esi+8], 1
mov edx, dword ptr [ecx]
pop edi
mov dword ptr [esi+20h], edx
mov dword ptr [esi+1Ch], eax
pop esi
ret 14h
cmp word ptr [esi+8], 0
jnz $+177
mov ecx, dword ptr [esp+18h]
mov eax, dword ptr [esp+1Ch]
mov word ptr [esi+8], 2
mov edx, dword ptr [ecx]
pop edi
mov dword ptr [esi+20h], edx
mov dword ptr [esi+1Ch], eax
pop esi
ret 14h
mov di, word ptr [esi+8]
test di, di
jz $+137
mov eax, dword ptr [esi+4]
test eax, eax
jz L69DE9C
mov ecx, dword ptr [esp+18h]
mov edx, dword ptr [esi]
push ecx
mov ecx, dword ptr [esp+14h]
push ecx
push eax
mov ecx, esi
call dword ptr [edx+8]
pop edi
pop esi
ret 14h
L69DE9C:
movsx eax, word ptr [esi+20h]
push ebx
mov ebx, dword ptr [esp+1Ch]
movsx edx, word ptr [ebx]
lea ecx, [esi+20h]
sub eax, edx
cdq
xor eax, edx
sub eax, edx
movsx edx, word ptr [esi+28h]
cmp eax, edx
jge L69DEE1
movsx edx, word ptr [ebx+2]
movsx eax, word ptr [esi+22h]
sub eax, edx
cdq
xor eax, edx
sub eax, edx
movsx edx, word ptr [esi+2Ah]
cmp eax, edx
jge L69DEE1
mov eax, dword ptr [esp+20h]
mov ebx, dword ptr [esi+1Ch]
mov edx, dword ptr [esi+24h]
sub eax, ebx
cmp eax, edx
jb L69DF00
L69DEE1:
mov eax, dword ptr [esp+10h]
test eax, eax
jz L69DF00
mov edx, dword ptr [esi]
push edi
push ecx
push eax
mov ecx, esi
call dword ptr [edx+4]
mov eax, dword ptr [esi+4]
test eax, eax
jnz L69DF00
mov word ptr [esi+8], 0
L69DF00:
pop ebx
L69DF01:
pop edi
L69DF02:
pop esi
ret 14h
mov ax, word ptr [esi+8]
test ax, ax
jz L69DF01
db 066h, 03Dh, 001h, 000h
jnz L69DF23
cmp ecx, 112h
jnz L69DF23
mov word ptr [esi+8], 0
L69DF23:
cmp word ptr [esi+8], 2
jnz L69DF38
cmp ecx, 122h
jnz L69DF38
mov word ptr [esi+8], 0
L69DF38:
cmp word ptr [esi+8], 0
jnz L69DF01
mov edi, dword ptr [esi+4]
test edi, edi
jz L69DF01
mov dword ptr [esi+4], 0
mov eax, dword ptr [edi+18h]
test eax, eax
jz L69DF7D
mov ecx, eax
mov eax, dword ptr [ecx]
push edi
call dword ptr [eax+4]
test al, al
jz L69DF7D
mov eax, dword ptr [edi+14h]
test eax, eax
jz L69DF8C
mov ecx, eax
mov edx, dword ptr [ecx]
push edi
call dword ptr [edx+8]
push edi
call j__free
add esp, 4
pop edi
pop esi
ret 14h
L69DF7D:
mov eax, dword ptr [edi+14h]
test eax, eax
jz L69DF8C
mov ecx, eax
mov eax, dword ptr [ecx]
push edi
call dword ptr [eax+0Ch]
L69DF8C:
push edi
call j__free
add esp, 4
pop edi
pop esi
ret 14h
fallback_69DE00 ENDP

END
