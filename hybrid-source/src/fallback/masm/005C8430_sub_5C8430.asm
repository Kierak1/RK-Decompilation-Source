; Fallback MASM transcription for 0x005C8430 (sub_5C8430).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN j__free:PROC
EXTERN sub_52BF70:PROC
EXTERN sub_6B4800:PROC
EXTERN sub_6B49E0:PROC
EXTERN sub_76B7F4:PROC

.code

PUBLIC fallback_5C8430
fallback_5C8430 PROC
sub esp, 38h
push esi
push edi
mov edi, dword ptr [esp+44h]
test edi, edi
mov esi, eax
jz $+622
cmp word ptr [edi+1Ch], 5
jnz $+611
mov eax, dword ptr [ebx]
mov ecx, dword ptr [eax+8]
mov edx, dword ptr [ecx+ebx]
add ecx, ebx
push ebp
call dword ptr [edx+10h]
mov eax, dword ptr [edi+8]
mov ecx, dword ptr [edi+0Ch]
xor ebp, ebp
xor edx, edx
dec eax
dec ecx
test esi, esi
mov dword ptr [esp+34h], ebp
mov dword ptr [esp+38h], edx
mov dword ptr [esp+3Ch], eax
mov dword ptr [esp+40h], ecx
jz L5C84B6
mov eax, dword ptr [esi]
mov ecx, dword ptr [esi+4]
mov edx, dword ptr [esi+8]
mov dword ptr [esp+24h], eax
mov eax, dword ptr [esi+0Ch]
mov dword ptr [esp+28h], ecx
mov dword ptr [esp+2Ch], edx
lea edx, [esp+34h]
lea ecx, [esp+24h]
mov dword ptr [esp+30h], eax
call sub_52BF70
mov eax, dword ptr [esp+2Ch]
mov ebp, dword ptr [esp+24h]
mov ecx, dword ptr [esp+30h]
mov edx, dword ptr [esp+28h]
jmp L5C84BE
L5C84B6:
mov dword ptr [esp+28h], edx
mov dword ptr [esp+30h], ecx
L5C84BE:
cmp ebp, eax
jg $+490
cmp edx, ecx
jg $+482
mov edi, dword ptr [ebx]
mov edi, dword ptr [edi+8]
mov esi, eax
sub ecx, edx
sub esi, ebp
lea eax, [esi+1]
mov dword ptr [edi+ebx+8], eax
lea edi, [ecx+1]
mov ecx, dword ptr [ebx]
mov edx, dword ptr [ecx+8]
mov dword ptr [edx+ebx+0Ch], edi
mov dword ptr [esp+20h], eax
mov eax, dword ptr [ebx]
mov ecx, dword ptr [eax+8]
mov word ptr [ecx+ebx+10h], 7
mov edx, dword ptr [ebx]
mov byte ptr [ebx+4], 1
mov eax, dword ptr [edx+8]
mov ecx, dword ptr [eax+ebx+0Ch]
shl ecx, 2
push ecx
call sub_76B7F4
mov dword ptr [esp+1Ch], eax
mov dword ptr [ebx+8], eax
lea eax, [esi+1]
imul eax, edi
lea edx, [eax+eax*2+0Ah]
push edx
call sub_76B7F4
mov edi, dword ptr [esp+50h]
mov dword ptr [ebx+0Ch], eax
mov ecx, dword ptr [edi+4]
add esp, 8
or esi, 0FFFFFFFFh
call sub_6B4800
mov eax, dword ptr [esp+28h]
mov edx, dword ptr [esp+18h]
movsx ecx, bp
mov dword ptr [esp+0Ch], eax
mov dword ptr [esp+1Ch], ecx
mov dword ptr [esp+10h], edx
L5C8555:
mov ecx, dword ptr [esp+0Ch]
mov edx, dword ptr [esp+1Ch]
mov eax, dword ptr [edi]
push ecx
push edx
mov ecx, edi
call dword ptr [eax+10h]
mov ecx, dword ptr [esp+10h]
inc esi
mov dword ptr [ecx], esi
mov edx, dword ptr [ebx+0Ch]
mov ecx, dword ptr [esp+20h]
mov ebp, 1
mov byte ptr [esi+edx], 0
mov dword ptr [esp+14h], ecx
L5C8581:
mov ecx, dword ptr [eax]
mov edx, ebp
add eax, 4
dec edx
jz L5C85AB
dec edx
jnz L5C85EA
and ecx, 0FFFFFFh
cmp ecx, 0FF00FFh
jz L5C85C8
mov edx, dword ptr [ebx+0Ch]
inc esi
mov byte ptr [esi+edx], 1
mov ebp, 1
jmp L5C85EA
L5C85AB:
and ecx, 0FFFFFFh
cmp ecx, 0FF00FFh
jnz L5C85C8
mov ecx, dword ptr [ebx+0Ch]
inc esi
mov byte ptr [esi+ecx], 1
mov ebp, 2
jmp L5C85EA
L5C85C8:
mov ecx, dword ptr [ebx+0Ch]
cmp byte ptr [ecx+esi], 0FFh
jnz L5C85DE
inc esi
mov byte ptr [ecx+esi], 0
mov edx, dword ptr [ebx+0Ch]
inc esi
mov byte ptr [esi+edx], 0
L5C85DE:
mov ecx, dword ptr [ebx+0Ch]
mov dl, byte ptr [ecx+esi]
add ecx, esi
inc dl
mov byte ptr [ecx], dl
L5C85EA:
dec dword ptr [esp+14h]
jnz L5C8581
mov eax, dword ptr [esp+0Ch]
mov edx, dword ptr [esp+10h]
mov ecx, dword ptr [esp+30h]
inc eax
add edx, 4
cmp eax, ecx
mov dword ptr [esp+0Ch], eax
mov dword ptr [esp+10h], edx
jle $-181
mov edx, dword ptr [ebx]
mov eax, dword ptr [edx+8]
mov eax, dword ptr [eax+ebx+0Ch]
mov edi, dword ptr [esp+18h]
db 081h, 07Ch, 087h, 0FCh, 0FFh, 0FFh, 000h, 000h
ja L5C866B
lea ecx, [eax+eax]
push ecx
call sub_76B7F4
mov edx, dword ptr [ebx]
mov ecx, dword ptr [edx+8]
mov edx, dword ptr [ecx+ebx+0Ch]
mov ebp, eax
add esp, 4
xor eax, eax
test edx, edx
jle L5C865B
L5C8644:
mov dx, word ptr [edi+eax*4]
mov word ptr [ebp+eax*2+0], dx
mov ecx, dword ptr [ebx]
mov edx, dword ptr [ecx+8]
mov ecx, dword ptr [edx+ebx+0Ch]
inc eax
cmp eax, ecx
jl L5C8644
L5C865B:
push edi
call j__free
add esp, 4
mov dword ptr [ebx+8], ebp
mov byte ptr [ebx+4], 0
L5C866B:
lea eax, [esi+1]
push eax
mov dword ptr [ebx+10h], eax
call sub_76B7F4
mov ecx, dword ptr [ebx+10h]
mov esi, dword ptr [ebx+0Ch]
mov ebp, eax
mov eax, ecx
shr ecx, 2
mov edi, ebp
rep movsd
mov ecx, eax
and ecx, 3
rep movsb
mov ecx, dword ptr [ebx+0Ch]
push ecx
call j__free
mov edx, dword ptr [esp+50h]
mov dword ptr [ebx+0Ch], ebp
mov ecx, dword ptr [edx+4]
add esp, 8
call sub_6B49E0
L5C86AA:
pop ebp
L5C86AB:
pop edi
pop esi
add esp, 38h
ret 4
fallback_5C8430 ENDP

END
