; Fallback MASM transcription for 0x006822A0 (sub_6822A0).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_7A72C8:DWORD
EXTERN aBmp:BYTE
EXTERN dword_895128:DWORD
EXTERN dword_90383C:DWORD
EXTERN j__free:PROC
EXTERN sub_4090C0:PROC
EXTERN sub_51E7F0:PROC

.code

PUBLIC fallback_6822A0
fallback_6822A0 PROC
mov eax, dword ptr fs:[0]
push 0FFFFFFFFh
push offset SEH_7A72C8
push eax
mov eax, dword ptr dword_90383C
mov dword ptr fs:[0], esp
mov ecx, dword ptr [eax+118h]
sub esp, 64h
push esi
push edi
xor edi, edi
cmp ecx, edi
jz L6822E6
mov eax, dword ptr [eax+114h]
mov eax, dword ptr [eax]
movzx eax, word ptr [eax+8]
mov esi, dword_895128[eax*4]
cmp esi, edi
mov dword ptr [esp+10h], esi
jnz L6822FC
L6822E6:
pop edi
or eax, 0FFFFFFFFh
pop esi
mov ecx, dword ptr [esp+64h]
mov dword ptr fs:[0], ecx
add esp, 70h
ret 8
L6822FC:
mov edx, dword ptr [esi]
push ebx
push ebp
mov ecx, esi
mov dword ptr [esp+14h], edi
call dword ptr [edx+154h]
test eax, eax
jbe $+420
mov ebp, dword ptr [esp+84h]
mov dword ptr [esp+10h], edi
add ebp, 100h
jmp L682330
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h, 08Bh, 0FFh
L682330:
movsx eax, word ptr [ebp+0]
movsx ecx, word ptr [ebp+2]
mov edx, dword ptr [esp+10h]
movsx ebx, word ptr [ebp+80h]
mov dword ptr [esp+20h], eax
mov eax, dword ptr [esi+3Ch]
add eax, 80Ch
mov eax, dword ptr [eax+4]
mov dword ptr [esp+24h], ecx
movsx ecx, word ptr [ebp+82h]
add eax, edx
mov dword ptr [esp+1Ch], ecx
mov ecx, dword ptr [eax+14h]
test ecx, ecx
jz $+193
push eax
mov edi, offset aBmp
lea esi, [esp+5Ch]
call sub_4090C0
add esp, 4
mov edx, dword ptr [esp+84h]
add edx, 0E8h
xor edi, edi
push edx
mov ecx, eax
mov dword ptr [esp+80h], edi
call sub_51E7F0
mov esi, dword ptr [eax]
mov dword ptr [esp+7Ch], 0FFFFFFFFh
cmp dword ptr [esp+70h], 10h
jb L6823BC
mov eax, dword ptr [esp+5Ch]
push eax
call j__free
add esp, 4
L6823BC:
cmp esi, edi
mov dword ptr [esp+70h], 0Fh
mov dword ptr [esp+6Ch], edi
mov byte ptr [esp+5Ch], 0
jz L682425
mov ecx, dword ptr [esi]
mov edx, dword ptr [ecx]
lea eax, [esp+28h]
push eax
call dword ptr [edx+20h]
mov edx, dword ptr [esp+2Ch]
mov ecx, dword ptr [esp+28h]
mov eax, dword ptr [esp+30h]
mov dword ptr [esp+4Ch], edx
mov edx, dword ptr [esp+34h]
sub eax, ecx
mov ecx, dword ptr [esi]
inc eax
mov dword ptr [esp+54h], edx
lea edx, [esp+38h]
mov ebx, eax
mov eax, dword ptr [ecx]
push edx
call dword ptr [eax+20h]
mov eax, dword ptr [esp+38h]
mov ecx, dword ptr [esp+3Ch]
mov edx, dword ptr [esp+40h]
mov dword ptr [esp+48h], eax
mov eax, dword ptr [esp+44h]
sub eax, ecx
inc eax
mov dword ptr [esp+50h], edx
mov dword ptr [esp+1Ch], eax
L682425:
mov esi, dword ptr [esp+18h]
L682429:
mov eax, dword ptr [esp+84h]
movsx ecx, word ptr [eax+10h]
mov edi, dword ptr [esp+88h]
mov eax, ebx
cdq
sub eax, edx
mov edx, dword ptr [edi]
sar eax, 1
mov ebx, ecx
sub ebx, eax
add ebx, dword ptr [esp+20h]
cmp edx, ebx
jle L682489
mov ebx, dword ptr [esp+20h]
add eax, ecx
add eax, ebx
cmp edx, eax
jg L682489
mov eax, dword ptr [esp+1Ch]
mov ecx, dword ptr [esp+84h]
movsx ecx, word ptr [ecx+12h]
cdq
sub eax, edx
mov edx, dword ptr [edi+4]
mov edi, dword ptr [esp+24h]
sar eax, 1
mov ebx, ecx
sub ebx, eax
add ebx, edi
cmp edx, ebx
jle L682489
add eax, ecx
add eax, edi
cmp edx, eax
jle L6824CA
L682489:
mov edi, dword ptr [esp+14h]
mov ebx, dword ptr [esp+10h]
mov edx, dword ptr [esi]
inc edi
add ebx, 20h
mov ecx, esi
mov dword ptr [esp+14h], edi
mov dword ptr [esp+10h], ebx
add ebp, 4
call dword ptr [edx+154h]
cmp edi, eax
jb $-380
L6824B2:
pop ebp
pop ebx
pop edi
or eax, 0FFFFFFFFh
pop esi
mov ecx, dword ptr [esp+64h]
mov dword ptr fs:[0], ecx
add esp, 70h
ret 8
L6824CA:
mov ecx, dword ptr [esp+74h]
mov eax, dword ptr [esp+14h]
pop ebp
pop ebx
pop edi
pop esi
mov dword ptr fs:[0], ecx
add esp, 70h
ret 8
fallback_6822A0 ENDP

END
