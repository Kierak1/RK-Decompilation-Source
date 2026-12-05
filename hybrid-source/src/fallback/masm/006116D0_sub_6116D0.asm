; Fallback MASM transcription for 0x006116D0 (sub_6116D0).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN _memcpy:PROC
EXTERN _printf:PROC
EXTERN aParamsInfoInco:BYTE
EXTERN j__free:PROC
EXTERN off_80A850:DWORD
EXTERN sub_611B30:PROC
EXTERN sub_611DA0:PROC
EXTERN sub_613E90:PROC
EXTERN sub_614270:PROC
EXTERN sub_615ED0:PROC
EXTERN sub_6B4E90:PROC
EXTERN sub_6B81E0:PROC

.code

PUBLIC fallback_6116D0
fallback_6116D0 PROC
push ebp
mov ebp, esp
and esp, 0FFFFFFF8h
sub esp, 858h
push esi
push edi
mov ecx, 211h
mov esi, eax
lea edi, [esp+18h]
rep movsd
movsw
xor esi, esi
cmp word ptr [esp+18h], si
jz L611703
mov al, byte ptr [esp+1Ch]
test al, al
jnz L611703
or byte ptr [esp+19h], 1
L611703:
mov eax, dword ptr [ebp+10h]
mov dword ptr [ebx+26Ch], eax
xor eax, eax
mov dword ptr [ebx+20Ch], esi
mov dword ptr [ebx+21Ch], esi
mov word ptr [ebx+260h], si
mov dword ptr [ebx+264h], esi
mov word ptr [ebx+268h], si
mov byte ptr [ebx+270h], 0
mov dword ptr [ebx+860h], esi
mov dword ptr [ebx+864h], esi
lea edi, [ebx+220h]
mov ecx, 0Eh
rep stosd
lea ecx, [esp+18h]
push ecx
mov edi, ebx
mov byte ptr [ebx+230h], al
mov word ptr [ebx+370h], 3
mov byte ptr [ebx+372h], al
mov word ptr [ebx+3F2h], si
mov word ptr [ebx+3F4h], si
call sub_611DA0
test al, al
jnz L6117C8
push offset aParamsInfoInco
call _printf
mov edi, dword ptr [ebx+26Ch]
add esp, 4
cmp edi, esi
jz L6117B7
mov eax, offset aParamsInfoInco
lea edx, [eax+1]
L6117A0:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L6117A0
sub eax, edx
mov edx, dword ptr [edi]
push esi
push eax
push offset aParamsInfoInco
mov ecx, edi
call dword ptr [edx+14h]
L6117B7:
mov word ptr [ebx+370h], si
L6117BE:
xor eax, eax
pop edi
pop esi
mov esp, ebp
pop ebp
ret 0Ch
L6117C8:
mov ecx, dword ptr [ebx+208h]
mov edi, dword ptr [ebp+8h]
mov eax, dword ptr [edi]
push ecx
mov ecx, edi
call dword ptr [eax+4]
test al, al
jz L6117B7
mov eax, ebx
mov dword ptr [ebx+258h], edi
call sub_611B30
mov edx, dword ptr [ebx+25Ch]
mov eax, dword ptr [edx]
cmp eax, 1232h
jnz L611800
mov byte ptr [esp+0Fh], 1
jmp L61182A
L611800:
cmp eax, 20008h
jnz L61181A
push esi
mov ecx, ebx
mov word ptr [ebx+260h], 0FFFFh
call sub_614270
jmp L611826
L61181A:
lea eax, [esp+14h]
push eax
mov eax, ebx
call sub_613E90
L611826:
mov byte ptr [esp+0Fh], al
L61182A:
cmp dword ptr [ebx+20Ch], esi
jz L611857
L611832:
mov eax, dword ptr [ebx+20Ch]
mov ecx, dword ptr [eax+8Ch]
push eax
mov dword ptr [ebx+20Ch], ecx
call j__free
mov eax, dword ptr [ebx+20Ch]
add esp, 4
cmp eax, esi
jnz L611832
L611857:
mov al, byte ptr [esp+0Fh]
test al, al
jnz L611904
cmp dword ptr [ebx+860h], esi
jz L6118C2
jmp L611870
db 08Dh, 049h, 000h
L611870:
mov edx, dword ptr [ebx+860h]
imul edx, 1Ch
cmp dword ptr [edx+ebx+778h], esi
jz L6118AF
call sub_6B4E90
mov ecx, dword ptr [ebx+860h]
mov edx, dword ptr [eax]
imul ecx, 1Ch
mov ecx, dword ptr [ecx+ebx+778h]
push ecx
mov ecx, eax
call dword ptr [edx+0Ch]
mov edx, dword ptr [ebx+860h]
imul edx, 1Ch
mov dword ptr [edx+ebx+778h], esi
L6118AF:
mov ecx, dword ptr [ebx+860h]
dec ecx
mov eax, ecx
cmp eax, esi
mov dword ptr [ebx+860h], ecx
jnz L611870
L6118C2:
mov word ptr [ebx+370h], si
cmp dword ptr [ebx+774h], esi
mov dword ptr [ebx+77Ch], esi
mov dword ptr [ebx+778h], esi
jz L6117BE
call sub_6B4E90
mov ecx, dword ptr [ebx+774h]
mov edx, dword ptr [eax]
push ecx
mov ecx, eax
call dword ptr [edx+0Ch]
mov dword ptr [ebx+774h], esi
xor eax, eax
pop edi
pop esi
mov esp, ebp
pop ebp
ret 0Ch
L611904:
mov ecx, dword ptr [ebx+778h]
mov edx, dword ptr [ebx+774h]
lea edi, [ebx+774h]
mov al, 16h
dec ecx
cmp edx, esi
mov byte ptr [esp+0Fh], al
jz L611939
add ecx, edx
cmp byte ptr [ecx], al
jnz L611939
push 1
push ecx
lea edx, [esp+17h]
push edx
call sub_6B81E0
add esp, 0Ch
jmp L611951
L611939:
cmp dword ptr off_80A850, esi
jz L611951
mov byte ptr [esp+0Fh], al
lea eax, [esp+0Fh]
push eax
mov eax, edi
call sub_615ED0
L611951:
mov al, byte ptr [ebx+370h]
mov ecx, dword ptr [ebx+218h]
mov edx, dword ptr [ebx+778h]
shr al, 2
and al, 1
test al, al
mov byte ptr [ebx+220h], 0FFh
mov dword ptr [ebx+228h], ecx
mov dword ptr [ebx+22Ch], edx
mov dword ptr [esp+10h], esi
mov byte ptr [ebx+221h], al
mov word ptr [ebx+370h], si
jz L6119A2
movzx eax, word ptr [ebx+3F2h]
inc eax
imul eax, 8Ch
mov dword ptr [esp+10h], eax
L6119A2:
call sub_6B4E90
mov ecx, dword ptr [ebx+22Ch]
mov edi, dword ptr [esp+10h]
mov edx, dword ptr [eax]
lea ecx, [edi+ecx+38h]
push ecx
mov ecx, eax
call dword ptr [edx+4]
cmp eax, esi
mov dword ptr [esp+14h], eax
jz L6117BE
mov ecx, 0Eh
lea esi, [ebx+220h]
mov edi, eax
rep movsd
mov cl, byte ptr [ebx+221h]
test cl, cl
jz L611A08
mov esi, dword ptr [esp+10h]
push esi
lea ecx, [ebx+372h]
push ecx
add eax, 38h
push eax
call _memcpy
mov edi, dword ptr [ebp+0Ch]
mov eax, dword ptr [esp+20h]
add esp, 0Ch
add esi, 38h
mov dword ptr [edi], esi
jmp L611A13
L611A08:
mov edx, dword ptr [ebp+0Ch]
mov dword ptr [edx], 38h
mov edi, edx
L611A13:
mov ecx, dword ptr [ebx+778h]
mov edx, dword ptr [ebx+774h]
lea esi, [ebx+774h]
push ecx
mov ecx, dword ptr [edi]
push edx
add ecx, eax
push ecx
call sub_6B81E0
mov ecx, dword ptr [edi]
mov edx, dword ptr [ebx+778h]
add ecx, edx
mov dword ptr [edi], ecx
mov eax, dword ptr [esi]
xor edi, edi
add esp, 0Ch
cmp eax, edi
mov dword ptr [esi+8], edi
mov dword ptr [esi+4], edi
jz L611A5F
call sub_6B4E90
mov ecx, dword ptr [esi]
mov edx, dword ptr [eax]
push ecx
mov ecx, eax
call dword ptr [edx+0Ch]
mov dword ptr [esi], edi
L611A5F:
mov eax, dword ptr [esp+14h]
pop edi
pop esi
mov esp, ebp
pop ebp
ret 0Ch
fallback_6116D0 ENDP

END
