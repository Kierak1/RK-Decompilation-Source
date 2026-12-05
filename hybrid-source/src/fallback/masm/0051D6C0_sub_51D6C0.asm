; Fallback MASM transcription for 0x0051D6C0 (sub_51D6C0).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_795BD0:DWORD
EXTERN dword_8F3730:DWORD
EXTERN j__free:PROC
EXTERN sub_41A1E0:PROC
EXTERN sub_476680:PROC

.code

PUBLIC fallback_51D6C0
fallback_51D6C0 PROC
push 0FFFFFFFFh
push offset SEH_795BD0
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
sub esp, 14h
push ebx
push ebp
push esi
push edi
xor edi, edi
mov dword ptr [esp+2Ch], edi
xor ebp, ebp
mov dword ptr [esp+18h], ebp
mov dword ptr [esp+1Ch], edi
mov dword ptr [esp+20h], edi
mov byte ptr [esp+2Ch], 3
mov byte ptr [esp+13h], 0
db 08Dh, 09Bh, 000h, 000h, 000h, 000h
L51D700:
test ebp, ebp
jz L51D713
mov eax, edi
sub eax, ebp
sar eax, 2
test eax, eax
jnz L51D8C1
L51D713:
mov eax, dword ptr [esp+34h]
mov ebx, dword ptr [eax+8]
cmp ebx, dword ptr [eax+0Ch]
jz L51D84E
L51D723:
mov eax, dword ptr [esp+54h]
mov esi, dword ptr [ebx]
cmp eax, 10h
mov eax, dword ptr [esp+40h]
lea ecx, [esi+70h]
jnb L51D739
lea eax, [esp+40h]
L51D739:
mov edx, dword ptr [esp+50h]
push edx
push eax
mov eax, dword ptr [ecx+14h]
push 0
call sub_41A1E0
test eax, eax
jz L51D759
mov eax, dword ptr [esp+50h]
test eax, eax
jnz L51D83C
L51D759:
cmp dword ptr [esp+70h], 10h
mov eax, dword ptr [esp+5Ch]
lea ecx, [esi+54h]
jnb L51D76B
lea eax, [esp+5Ch]
L51D76B:
mov edx, dword ptr [esp+6Ch]
push edx
push eax
mov eax, dword ptr [ecx+14h]
push 0
call sub_41A1E0
test eax, eax
jz L51D78B
mov eax, dword ptr [esp+6Ch]
test eax, eax
jnz L51D83C
L51D78B:
cmp dword ptr [esp+8Ch], 10h
mov eax, dword ptr [esp+78h]
lea ecx, [esi+8Ch]
jnb L51D7A3
lea eax, [esp+78h]
L51D7A3:
mov edx, dword ptr [esp+88h]
push edx
push eax
mov eax, dword ptr [ecx+14h]
push 0
call sub_41A1E0
test eax, eax
jz L51D7C5
mov eax, dword ptr [esp+88h]
test eax, eax
jnz L51D83C
L51D7C5:
mov eax, dword ptr [esi+0C8h]
test eax, eax
jle L51D83C
cmp dword ptr [esi+0C4h], 64h
mov byte ptr [esp+13h], 1
jz L51D7FE
mov ecx, dword ptr dword_8F3730
mov eax, dword ptr [ecx+494h]
add ecx, 494h
push 64h
push 0
call dword ptr [eax+14h]
cmp dword ptr [esi+0C4h], eax
jle L51D83C
L51D7FE:
test ebp, ebp
jz L51D823
mov ecx, dword ptr [esp+20h]
mov eax, edi
sub eax, ebp
sub ecx, ebp
sar eax, 2
sar ecx, 2
cmp eax, ecx
jnb L51D823
mov ecx, dword ptr [ebx]
mov dword ptr [edi], ecx
add edi, 4
mov dword ptr [esp+1Ch], edi
jmp L51D83C
L51D823:
push edi
mov eax, ebx
mov ecx, 1
lea edx, [esp+18h]
call sub_476680
mov edi, dword ptr [esp+1Ch]
mov ebp, dword ptr [esp+18h]
L51D83C:
mov edx, dword ptr [esp+34h]
mov eax, dword ptr [edx+0Ch]
add ebx, 4
cmp ebx, eax
jnz L51D723
L51D84E:
mov al, byte ptr [esp+13h]
test al, al
jnz L51D700
test ebp, ebp
jz L51D867
push ebp
call j__free
add esp, 4
L51D867:
mov eax, dword ptr [esp+54h]
mov esi, 10h
cmp eax, esi
jb L51D881
mov eax, dword ptr [esp+40h]
push eax
call j__free
add esp, 4
L51D881:
cmp dword ptr [esp+70h], esi
jb L51D894
mov ecx, dword ptr [esp+5Ch]
push ecx
call j__free
add esp, 4
L51D894:
cmp dword ptr [esp+8Ch], esi
jb L51D8AA
mov edx, dword ptr [esp+78h]
push edx
call j__free
add esp, 4
L51D8AA:
pop edi
pop esi
pop ebp
xor eax, eax
pop ebx
mov ecx, dword ptr [esp+14h]
mov dword ptr fs:[0], ecx
add esp, 20h
ret 5Ch
L51D8C1:
sub edi, ebp
sar edi, 2
mov eax, edi
lea ebx, [eax-1]
jmp L51D8D0
db 08Dh, 049h, 000h
L51D8D0:
mov ecx, dword ptr dword_8F3730
mov eax, dword ptr [ecx+494h]
add ecx, 494h
push ebx
push 0
call dword ptr [eax+14h]
mov esi, dword ptr [ebp+eax*4+0]
lea eax, [ebp+eax*4+0]
mov eax, dword ptr [esi+0C8h]
test eax, eax
mov ecx, 0F4240h
jle L51D919
lea edi, [esi+0CCh]
L51D905:
mov edx, dword ptr [edi]
mov edx, dword ptr [edx+0B4h]
cmp ecx, edx
jle L51D913
mov ecx, edx
L51D913:
add edi, 0Ch
dec eax
jnz L51D905
L51D919:
cmp ecx, dword ptr [esp+38h]
jge L51D8D0
push ebp
call j__free
mov eax, dword ptr [esp+58h]
mov edi, 10h
add esp, 4
cmp eax, edi
jb L51D942
mov eax, dword ptr [esp+40h]
push eax
call j__free
add esp, 4
L51D942:
cmp dword ptr [esp+70h], edi
jb L51D955
mov ecx, dword ptr [esp+5Ch]
push ecx
call j__free
add esp, 4
L51D955:
cmp dword ptr [esp+8Ch], edi
jb L51D96B
mov edx, dword ptr [esp+78h]
push edx
call j__free
add esp, 4
L51D96B:
mov ecx, dword ptr [esp+24h]
pop edi
mov eax, esi
pop esi
pop ebp
pop ebx
mov dword ptr fs:[0], ecx
add esp, 20h
ret 5Ch
fallback_51D6C0 ENDP

END
