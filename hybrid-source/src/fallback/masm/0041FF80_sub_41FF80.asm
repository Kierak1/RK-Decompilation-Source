; Fallback MASM transcription for 0x0041FF80 (sub_41FF80).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN dword_895128:DWORD
EXTERN dword_903AC8:DWORD
EXTERN sub_6019C0:PROC

.code

PUBLIC fallback_41FF80
fallback_41FF80 PROC
mov ecx, dword ptr dword_903AC8
sub esp, 24h
push ebx
push ebp
push esi
push edi
mov edi, dword ptr [esp+38h]
mov edx, dword ptr [edi]
add edx, 0FFFFFFFCh
mov eax, edx
mov dword ptr [edi], edx
mov ax, word ptr [eax]
test ax, ax
jz L41FFAF
mov edx, dword ptr [ecx+1Ch]
movzx eax, ax
sub edx, eax
mov dword ptr [ecx+1Ch], edx
jmp L41FFB6
L41FFAF:
mov dword ptr [ecx+1Ch], 0
L41FFB6:
mov eax, dword ptr [edi]
add eax, 0FFFFFFF4h
mov dword ptr [edi], eax
mov edx, eax
mov esi, dword ptr [edx]
mov ebx, dword ptr [edx+4]
mov ebp, dword ptr [edx+8]
add eax, 0FFFFFFF8h
mov dword ptr [edi], eax
mov ecx, dword ptr [eax]
mov edx, dword ptr [eax+4]
movzx ecx, cx
mov ecx, dword_895128[ecx*4]
test ecx, ecx
mov dword ptr [esp+28h], esi
mov dword ptr [esp+2Ch], ebx
jz L41FFEF
add ecx, edx
mov dword ptr [esp+14h], ecx
jnz L42000E
L41FFEF:
mov word ptr [esp+20h], 0FFFFh
mov edx, dword ptr [esp+20h]
mov dword ptr [eax], edx
xor ecx, ecx
mov dword ptr [eax+4], ecx
add dword ptr [edi], 8
pop edi
pop esi
pop ebp
xor eax, eax
pop ebx
add esp, 24h
ret
L42000E:
test ebp, ebp
mov dword ptr [esp+18h], 2710h
mov dword ptr [esp+1Ch], 0
jnz L420037
movzx eax, si
mov eax, dword_895128[eax*4]
test eax, eax
jz L420035
lea ebp, [ebx+eax]
jmp L420037
L420035:
xor ebp, ebp
L420037:
mov edx, dword ptr [ebp+14h]
lea ebx, [ebp+8]
mov dword ptr [esp+10h], ebx
mov dword ptr [esp+24h], edx
L420045:
test ebp, ebp
jnz L420062
movzx ecx, si
mov eax, dword_895128[ecx*4]
test eax, eax
jz L420060
mov ecx, dword ptr [esp+2Ch]
lea ebp, [ecx+eax]
jmp L420062
L420060:
xor ebp, ebp
L420062:
mov ecx, dword ptr [ebp+18h]
add ecx, dword ptr [ebp+14h]
lea eax, [ebp+8]
cmp ebx, eax
jnz L420077
cmp edx, ecx
jz L42017E
L420077:
mov eax, edx
shr eax, 3
lea ecx, 0[eax*8]
mov esi, ecx
mov ecx, edx
mov edx, dword ptr [ebx+8]
sub ecx, esi
cmp edx, eax
ja L420092
sub eax, edx
L420092:
mov edx, dword ptr [ebx+4]
mov eax, dword ptr [edx+eax*4]
movzx ecx, word ptr [eax+ecx*2]
mov esi, dword_895128[ecx*4]
test esi, esi
jz L42016A
mov ebx, dword ptr [esi+3Ch]
mov al, byte ptr [ebx+635h]
test al, al
jnz L420166
mov edi, dword ptr [esi+250h]
mov ecx, dword ptr [esi+244h]
cmp edi, ecx
mov eax, edi
jg L4200D0
mov eax, ecx
L4200D0:
cmp ecx, eax
jge L420162
mov ecx, dword ptr [esp+14h]
mov eax, dword ptr [ecx+28h]
mov edx, dword ptr [esi+28h]
mov ecx, dword ptr [ecx+24h]
sub eax, edx
sub ecx, dword ptr [esi+24h]
mov edx, eax
imul ecx, ecx
imul edx, eax
add ecx, edx
call sub_6019C0
mov ecx, eax
mov eax, dword ptr [esp+14h]
mov edx, dword ptr [eax+3Ch]
sub ecx, dword ptr [edx+21Ch]
sub ecx, dword ptr [ebx+21Ch]
sub ecx, dword ptr [eax+26Ch]
jns L420118
xor ecx, ecx
L420118:
mov ebx, dword ptr [esi+244h]
cmp edi, ebx
mov eax, edi
jg L420126
mov eax, ebx
L420126:
mov edx, dword ptr [esi+244h]
cmp edi, edx
jg L420132
mov edi, ebx
L420132:
sub eax, edx
imul eax, 19h
cdq
idiv edi
test dword ptr [esi+2Ch], 1000000h
mov edx, eax
jz L42014F
imul edx, eax
neg edx
lea ecx, [ecx+edx*2]
jmp L420154
L42014F:
imul edx, eax
sub ecx, edx
L420154:
cmp ecx, dword ptr [esp+18h]
jge L420162
mov dword ptr [esp+18h], ecx
mov dword ptr [esp+1Ch], esi
L420162:
mov edi, dword ptr [esp+38h]
L420166:
mov ebx, dword ptr [esp+10h]
L42016A:
mov eax, dword ptr [esp+24h]
mov esi, dword ptr [esp+28h]
inc eax
mov dword ptr [esp+24h], eax
mov edx, eax
jmp L420045
L42017E:
test ebp, ebp
jnz L42019B
movzx eax, si
mov eax, dword_895128[eax*4]
test eax, eax
jz L4201B0
mov ecx, dword ptr [esp+2Ch]
lea ebp, [ecx+eax]
test ebp, ebp
jz L4201B0
L42019B:
dec dword ptr [ebp+1Ch]
jnz L4201B0
mov al, byte ptr [ebp+20h]
test al, al
jnz L4201B0
mov edx, dword ptr [ebp+0]
push 1
mov ecx, ebp
call dword ptr [edx]
L4201B0:
mov eax, dword ptr [esp+1Ch]
test eax, eax
mov ecx, dword ptr [edi]
jz L4201C5
mov ax, word ptr [eax+8]
mov word ptr [esp+20h], ax
jmp L4201CC
L4201C5:
mov word ptr [esp+20h], 0FFFFh
L4201CC:
mov edx, dword ptr [esp+20h]
xor eax, eax
mov dword ptr [ecx], edx
mov dword ptr [ecx+4], eax
add dword ptr [edi], 8
pop edi
pop esi
pop ebp
xor eax, eax
pop ebx
add esp, 24h
ret
fallback_41FF80 ENDP

END
