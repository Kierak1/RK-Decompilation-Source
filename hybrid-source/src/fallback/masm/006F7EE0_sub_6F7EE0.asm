; Fallback MASM transcription for 0x006F7EE0 (sub_6F7EE0).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN _free:PROC
EXTERN _malloc:PROC
EXTERN jpt_6F7FB7:DWORD
EXTERN sub_700F00:PROC
EXTERN sub_702070:PROC

.code

PUBLIC fallback_6F7EE0
fallback_6F7EE0 PROC
sub esp, 18h
push ebx
push ebp
push esi
mov esi, eax
xor eax, eax
mov dword ptr [esp+0Ch], eax
mov dword ptr [esp+10h], eax
mov dword ptr [esp+14h], eax
mov dword ptr [esp+18h], eax
mov ebx, ecx
mov ecx, dword ptr [esp+2Ch]
mov dword ptr [esp+1Ch], eax
push esi
mov dword ptr [esp+24h], eax
mov dword ptr [esp+10h], ecx
mov dword ptr [esp+14h], edx
call _malloc
mov ebp, eax
add esp, 4
test ebp, ebp
mov dword ptr [esp+14h], ebp
jnz L6F7F2A
pop esi
pop ebp
pop ebx
add esp, 18h
ret
L6F7F2A:
mov edx, dword ptr [esp+34h]
mov ecx, esi
mov eax, ecx
shr ecx, 2
push edi
mov esi, ebx
mov edi, ebp
rep movsd
mov ecx, eax
mov eax, dword ptr [esp+3Ch]
and ecx, 3
test eax, eax
rep movsb
mov ecx, dword ptr [esp+34h]
mov dword ptr [esp+1Ch], ecx
mov dword ptr [esp+20h], edx
jnz L6F7F5D
mov dword ptr [esp+24h], eax
jmp L6F7FA8
L6F7F5D:
lea edx, [eax+1]
L6F7F60:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L6F7F60
sub eax, edx
lea esi, [eax+1]
push esi
call _malloc
add esp, 4
test eax, eax
mov dword ptr [esp+24h], eax
jnz L6F7F90
push ebp
call _free
add esp, 4
pop edi
pop esi
pop ebp
xor eax, eax
pop ebx
add esp, 18h
ret
L6F7F90:
mov edi, dword ptr [esp+24h]
mov ecx, esi
mov esi, dword ptr [esp+3Ch]
mov eax, ecx
shr ecx, 2
rep movsd
mov ecx, eax
and ecx, 3
rep movsb
L6F7FA8:
mov eax, dword ptr [esp+30h]
cmp eax, 1Fh
ja L6F8B6E
mov ecx, eax
jmp dword ptr jpt_6F7FB7[ecx*4]
mov edi, dword ptr [ebx]
test edi, edi
jz L6F8B6E
call sub_702070
mov dword ptr [ebp+0], eax
L6F7FD0:
test eax, eax
jnz L6F8B6E
L6F7FD8:
push ebp
call _free
mov edx, dword ptr [esp+28h]
push edx
call _free
add esp, 8
pop edi
pop esi
pop ebp
xor eax, eax
pop ebx
add esp, 18h
ret
mov edi, dword ptr [ebx]
test edi, edi
jz L6F8B6E
call sub_702070
test eax, eax
mov dword ptr [ebp+0], eax
jnz L6F8B6E
push ebp
call _free
mov eax, dword ptr [esp+28h]
push eax
call _free
add esp, 8
pop edi
pop esi
pop ebp
xor eax, eax
pop ebx
add esp, 18h
ret
mov edi, dword ptr [ebx]
test edi, edi
jz L6F805B
call sub_702070
test eax, eax
mov dword ptr [ebp+0], eax
jnz L6F805B
push ebp
call _free
mov ecx, dword ptr [esp+28h]
push ecx
call _free
add esp, 8
pop edi
pop esi
pop ebp
xor eax, eax
pop ebx
add esp, 18h
ret
L6F805B:
mov ebx, dword ptr [ebx+4]
test ebx, ebx
jz L6F8B6E
mov edi, ebx
call sub_702070
mov dword ptr [ebp+4], eax
jmp L6F7FD0
mov edi, dword ptr [ebx]
test edi, edi
jz L6F808B
call sub_702070
test eax, eax
mov dword ptr [ebp+0], eax
jz L6F83A4
L6F808B:
mov ebx, dword ptr [ebx+4]
test ebx, ebx
jz L6F8B6E
mov edi, ebx
jmp L6F8B42
mov edi, dword ptr [ebx]
test edi, edi
jz L6F80B3
call sub_702070
test eax, eax
mov dword ptr [ebp+0], eax
jz L6F7FD8
L6F80B3:
mov edi, dword ptr [ebx+4]
test edi, edi
jz L6F80CA
call sub_702070
test eax, eax
mov dword ptr [ebp+4], eax
jz L6F83A4
L6F80CA:
mov ebx, dword ptr [ebx+8]
test ebx, ebx
jz L6F8B6E
mov edi, ebx
call sub_702070
mov dword ptr [ebp+8], eax
jmp L6F8B4A
mov edi, dword ptr [ebx]
test edi, edi
jz L6F80FA
call sub_702070
test eax, eax
mov dword ptr [ebp+0], eax
jz L6F7FD8
L6F80FA:
mov ebx, dword ptr [ebx+4]
test ebx, ebx
jz L6F8B6E
mov edi, ebx
call sub_702070
mov dword ptr [ebp+4], eax
jmp L6F839C
mov edi, dword ptr [ebx]
test edi, edi
jz L6F812A
call sub_702070
test eax, eax
mov dword ptr [ebp+0], eax
jz L6F8B4E
L6F812A:
mov edi, dword ptr [ebx+4]
test edi, edi
jz L6F8141
call sub_702070
test eax, eax
mov dword ptr [ebp+4], eax
jz L6F7FD8
L6F8141:
mov edi, dword ptr [ebx+0Ch]
test edi, edi
jz L6F8158
call sub_702070
test eax, eax
mov dword ptr [ebp+0Ch], eax
jz L6F83A4
L6F8158:
mov ebx, dword ptr [ebx+10h]
test ebx, ebx
jz L6F8B6E
mov edi, ebx
call sub_702070
mov dword ptr [ebp+10h], eax
jmp L6F8B4A
mov edi, dword ptr [ebx]
test edi, edi
jz L6F8188
call sub_702070
test eax, eax
mov dword ptr [ebp+0], eax
jz L6F8B4E
L6F8188:
mov eax, dword ptr [ebx+4]
test eax, eax
jz L6F8B6E
push 20h
call _malloc
add esp, 4
test eax, eax
mov dword ptr [ebp+4], eax
jz L6F7FD8
mov esi, dword ptr [ebx+4]
mov ecx, 8
mov edi, eax
rep movsd
jmp L6F8B6E
L6F81B9:
mov edi, dword ptr [ebx+8]
test edi, edi
jz L6F81D0
call sub_702070
mov dword ptr [ebp+8], eax
L6F81C8:
test eax, eax
jz L6F83A4
L6F81D0:
mov ebx, dword ptr [ebx+0Ch]
test ebx, ebx
jz L6F8B6E
mov edi, ebx
call sub_702070
mov dword ptr [ebp+0Ch], eax
jmp L6F8B4A
mov eax, dword ptr [ebx+8]
test eax, eax
jnz L6F824A
mov dword ptr [ebp+8], 0
L6F81F8:
mov eax, dword ptr [ebx+0Ch]
test eax, eax
jnz L6F82C0
mov dword ptr [ebp+0Ch], 0
L6F820A:
mov eax, dword ptr [ebx+4]
test eax, eax
jle L6F8B6E
lea esi, 0[eax*4]
push esi
call _malloc
add esp, 4
test eax, eax
mov dword ptr [ebp+10h], eax
jz L6F7FD8
mov ecx, esi
mov esi, dword ptr [ebx+10h]
L6F8235:
mov edi, eax
mov eax, ecx
shr ecx, 2
rep movsd
mov ecx, eax
and ecx, 3
rep movsb
jmp L6F8B6E
L6F824A:
mov edx, dword ptr [ebx+4]
shl edx, 2
push edx
call _malloc
add esp, 4
test eax, eax
mov dword ptr [ebp+8], eax
jz L6F83A4
mov eax, dword ptr [ebx+4]
xor esi, esi
test eax, eax
jle L6F81F8
db 08Dh, 049h, 000h
L6F8270:
mov ecx, dword ptr [ebx+8]
mov edi, dword ptr [ecx+esi*4]
test edi, edi
jnz L6F8282
mov edx, dword ptr [ebp+8]
mov dword ptr [edx+esi*4], edi
jmp L6F8296
L6F8282:
call sub_702070
mov ecx, dword ptr [ebp+8]
mov dword ptr [ecx+esi*4], eax
mov edx, dword ptr [ebp+8]
cmp dword ptr [edx+esi*4], 0
jz L6F82A3
L6F8296:
mov eax, dword ptr [ebx+4]
inc esi
cmp esi, eax
jl L6F8270
jmp L6F81F8
L6F82A3:
dec esi
js L6F82B8
L6F82A6:
mov eax, dword ptr [ebp+8]
mov ecx, dword ptr [eax+esi*4]
push ecx
call _free
add esp, 4
dec esi
jns L6F82A6
L6F82B8:
mov edx, dword ptr [ebp+8]
jmp L6F8B18
L6F82C0:
mov ecx, dword ptr [ebx+4]
shl ecx, 2
push ecx
call _malloc
add esp, 4
test eax, eax
mov dword ptr [ebp+0Ch], eax
jz L6F7FD8
mov eax, dword ptr [ebx+4]
xor esi, esi
test eax, eax
jle L6F820A
L6F82E7:
mov eax, dword ptr [ebx+0Ch]
mov edi, dword ptr [eax+esi*4]
test edi, edi
jnz L6F82F9
mov ecx, dword ptr [ebp+0Ch]
mov dword ptr [ecx+esi*4], edi
jmp L6F830D
L6F82F9:
call sub_702070
mov edx, dword ptr [ebp+0Ch]
mov dword ptr [edx+esi*4], eax
mov eax, dword ptr [ebp+0Ch]
cmp dword ptr [eax+esi*4], 0
jz L6F831A
L6F830D:
mov eax, dword ptr [ebx+4]
inc esi
cmp esi, eax
jl L6F82E7
jmp L6F820A
L6F831A:
dec esi
js L6F8332
db 08Dh, 049h, 000h
L6F8320:
mov ecx, dword ptr [ebp+0Ch]
mov edx, dword ptr [ecx+esi*4]
push edx
call _free
add esp, 4
dec esi
jns L6F8320
L6F8332:
mov eax, dword ptr [ebp+0Ch]
L6F8335:
push eax
call _free
push ebp
call _free
mov ecx, dword ptr [esp+2Ch]
push ecx
call _free
add esp, 0Ch
pop edi
pop esi
pop ebp
xor eax, eax
pop ebx
add esp, 18h
ret
mov edi, dword ptr [ebx+8]
test edi, edi
jz L6F8B6E
call sub_702070
mov dword ptr [ebp+8], eax
jmp L6F8B4A
mov edi, dword ptr [ebx+4]
test edi, edi
jz L6F8387
call sub_702070
test eax, eax
mov dword ptr [ebp+4], eax
jz L6F7FD8
L6F8387:
mov ebx, dword ptr [ebx+8]
test ebx, ebx
jz L6F8B6E
mov edi, ebx
call sub_702070
mov dword ptr [ebp+8], eax
L6F839C:
test eax, eax
jnz L6F8B6E
L6F83A4:
push ebp
call _free
mov eax, dword ptr [esp+28h]
push eax
call _free
add esp, 8
pop edi
pop esi
pop ebp
xor eax, eax
pop ebx
add esp, 18h
ret
mov edi, dword ptr [ebx+4]
test edi, edi
jz L6F83D8
call sub_702070
test eax, eax
mov dword ptr [ebp+4], eax
jz L6F8B4E
L6F83D8:
mov eax, dword ptr [ebx+8]
test eax, eax
jz L6F8B6E
push 20h
call _malloc
add esp, 4
test eax, eax
mov dword ptr [ebp+8], eax
jz L6F7FD8
mov esi, dword ptr [ebx+8]
mov ecx, 8
mov edi, eax
rep movsd
jmp L6F8B6E
mov edi, dword ptr [ebx+4]
test edi, edi
jz L6F81D0
call sub_702070
mov dword ptr [ebp+4], eax
jmp L6F81C8
mov edi, dword ptr [ebx+4]
test edi, edi
jz L6F8438
call sub_702070
test eax, eax
mov dword ptr [ebp+4], eax
jz L6F7FD8
L6F8438:
mov eax, dword ptr [ebx+0Ch]
xor esi, esi
cmp eax, esi
jnz L6F8484
mov dword ptr [ebp+0Ch], esi
L6F8444:
mov eax, dword ptr [ebx+8]
test eax, eax
jle L6F8B6E
lea esi, 0[eax*4]
push esi
call _malloc
add esp, 4
test eax, eax
mov dword ptr [ebp+10h], eax
jz L6F8B4E
mov ecx, esi
mov esi, dword ptr [ebx+10h]
mov edx, ecx
shr ecx, 2
mov edi, eax
rep movsd
mov ecx, edx
and ecx, 3
rep movsb
jmp L6F8B6E
L6F8484:
mov eax, dword ptr [ebx+8]
shl eax, 2
push eax
call _malloc
add esp, 4
cmp eax, esi
mov dword ptr [ebp+0Ch], eax
jz L6F8B4E
cmp dword ptr [ebx+8], esi
jle L6F8444
L6F84A3:
mov edx, dword ptr [ebx+0Ch]
mov edi, dword ptr [edx+esi*4]
test edi, edi
jnz L6F84B5
mov eax, dword ptr [ebp+0Ch]
mov dword ptr [eax+esi*4], edi
jmp L6F84C9
L6F84B5:
call sub_702070
mov ecx, dword ptr [ebp+0Ch]
mov dword ptr [ecx+esi*4], eax
mov edx, dword ptr [ebp+0Ch]
cmp dword ptr [edx+esi*4], 0
jz L6F84D6
L6F84C9:
mov eax, dword ptr [ebx+8]
inc esi
cmp esi, eax
jl L6F84A3
jmp L6F8444
L6F84D6:
dec esi
js L6F84F2
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h
L6F84E0:
mov eax, dword ptr [ebp+0Ch]
mov ecx, dword ptr [eax+esi*4]
push ecx
call _free
add esp, 4
dec esi
jns L6F84E0
L6F84F2:
mov edx, dword ptr [ebp+0Ch]
jmp L6F8B18
mov edi, dword ptr [ebx+4]
test edi, edi
jz L6F8511
call sub_702070
test eax, eax
mov dword ptr [ebp+4], eax
jz L6F83A4
L6F8511:
mov edi, dword ptr [ebx+8]
xor esi, esi
cmp edi, esi
jz L6F852A
call sub_702070
cmp eax, esi
mov dword ptr [ebp+8], eax
jz L6F8B4E
L6F852A:
mov edi, dword ptr [ebx+0Ch]
cmp edi, esi
jz L6F8541
call sub_702070
cmp eax, esi
mov dword ptr [ebp+0Ch], eax
jz L6F7FD8
L6F8541:
mov edi, dword ptr [ebx+10h]
cmp edi, esi
jz L6F8558
call sub_702070
cmp eax, esi
mov dword ptr [ebp+10h], eax
jz L6F83A4
L6F8558:
cmp dword ptr [ebx+18h], esi
jnz L6F8565
mov dword ptr [ebp+18h], esi
jmp L6F8B6E
L6F8565:
mov ecx, dword ptr [ebx+14h]
shl ecx, 2
push ecx
call _malloc
add esp, 4
cmp eax, esi
mov dword ptr [ebp+18h], eax
jz L6F7FD8
cmp dword ptr [ebx+14h], esi
jle L6F8B6E
L6F8588:
mov eax, dword ptr [ebx+18h]
mov edi, dword ptr [eax+esi*4]
test edi, edi
jnz L6F859A
mov ecx, dword ptr [ebp+18h]
mov dword ptr [ecx+esi*4], edi
jmp L6F85AE
L6F859A:
call sub_702070
mov edx, dword ptr [ebp+18h]
mov dword ptr [edx+esi*4], eax
mov eax, dword ptr [ebp+18h]
cmp dword ptr [eax+esi*4], 0
jz L6F85BB
L6F85AE:
mov eax, dword ptr [ebx+14h]
inc esi
cmp esi, eax
jl L6F8588
jmp L6F8B6E
L6F85BB:
dec esi
js L6F85D2
mov edi, edi
L6F85C0:
mov ecx, dword ptr [ebp+18h]
mov edx, dword ptr [ecx+esi*4]
push edx
call _free
add esp, 4
dec esi
jns L6F85C0
L6F85D2:
mov eax, dword ptr [ebp+18h]
jmp L6F8335
mov edi, dword ptr [ebx+4]
test edi, edi
jz L6F85F1
call sub_702070
test eax, eax
mov dword ptr [ebp+4], eax
jz L6F7FD8
L6F85F1:
mov edi, dword ptr [ebx+8]
test edi, edi
jz L6F8608
call sub_702070
test eax, eax
mov dword ptr [ebp+8], eax
jz L6F83A4
L6F8608:
mov edi, dword ptr [ebx+0Ch]
test edi, edi
jz L6F861F
call sub_702070
test eax, eax
mov dword ptr [ebp+0Ch], eax
jz L6F8B4E
L6F861F:
mov ebx, dword ptr [ebx+10h]
test ebx, ebx
jz L6F8B6E
mov edi, ebx
call sub_702070
mov dword ptr [ebp+10h], eax
jmp L6F7FD0
mov edi, dword ptr [ebx+4]
test edi, edi
jz L6F8650
call sub_702070
test eax, eax
mov dword ptr [ebp+4], eax
jz L6F7FD8
L6F8650:
mov eax, dword ptr [ebx+0Ch]
xor esi, esi
cmp eax, esi
jz L6F8B6B
mov eax, dword ptr [ebx+8]
shl eax, 2
push eax
call _malloc
add esp, 4
cmp eax, esi
mov dword ptr [ebp+0Ch], eax
jz L6F8B4E
cmp dword ptr [ebx+8], esi
jle L6F8B6E
L6F8680:
mov edx, dword ptr [ebx+0Ch]
mov edi, dword ptr [edx+esi*4]
test edi, edi
jnz L6F8692
mov eax, dword ptr [ebp+0Ch]
mov dword ptr [eax+esi*4], edi
jmp L6F86A6
L6F8692:
call sub_702070
mov ecx, dword ptr [ebp+0Ch]
mov dword ptr [ecx+esi*4], eax
mov edx, dword ptr [ebp+0Ch]
cmp dword ptr [edx+esi*4], 0
jz L6F86B3
L6F86A6:
mov eax, dword ptr [ebx+8]
inc esi
cmp esi, eax
jl L6F8680
jmp L6F8B6E
L6F86B3:
dec esi
js L6F86C8
L6F86B6:
mov eax, dword ptr [ebp+0Ch]
mov ecx, dword ptr [eax+esi*4]
push ecx
call _free
add esp, 4
dec esi
jns L6F86B6
L6F86C8:
mov edx, dword ptr [ebp+0Ch]
jmp L6F8B18
mov edi, dword ptr [ebx+4]
test edi, edi
jz L6F86E7
call sub_702070
test eax, eax
mov dword ptr [ebp+4], eax
jz L6F8B4E
L6F86E7:
mov eax, dword ptr [ebx+0Ch]
xor esi, esi
cmp eax, esi
jz L6F8B6B
mov edx, dword ptr [ebx+8]
shl edx, 2
push edx
call _malloc
add esp, 4
cmp eax, esi
mov dword ptr [ebp+0Ch], eax
jz L6F83A4
cmp dword ptr [ebx+8], esi
jle L6F8B6E
L6F8717:
mov ecx, dword ptr [ebx+0Ch]
mov edi, dword ptr [ecx+esi*4]
test edi, edi
jnz L6F8729
mov edx, dword ptr [ebp+0Ch]
mov dword ptr [edx+esi*4], edi
jmp L6F873D
L6F8729:
call sub_702070
mov ecx, dword ptr [ebp+0Ch]
mov dword ptr [ecx+esi*4], eax
mov edx, dword ptr [ebp+0Ch]
cmp dword ptr [edx+esi*4], 0
jz L6F874A
L6F873D:
mov eax, dword ptr [ebx+8]
inc esi
cmp esi, eax
jl L6F8717
jmp L6F8B6E
L6F874A:
dec esi
js L6F8762
db 08Dh, 049h, 000h
L6F8750:
mov eax, dword ptr [ebp+0Ch]
mov ecx, dword ptr [eax+esi*4]
push ecx
call _free
add esp, 4
dec esi
jns L6F8750
L6F8762:
mov edx, dword ptr [ebp+0Ch]
jmp L6F8B18
mov edi, dword ptr [ebx+4]
test edi, edi
jz L6F8781
call sub_702070
test eax, eax
mov dword ptr [ebp+4], eax
jz L6F8B4E
L6F8781:
mov ebx, dword ptr [ebx+8]
test ebx, ebx
jz L6F8B6E
mov edi, ebx
call sub_702070
mov dword ptr [ebp+8], eax
jmp L6F7FD0
mov edi, dword ptr [ebx]
test edi, edi
jz L6F87B1
call sub_702070
test eax, eax
mov dword ptr [ebp+0], eax
jz L6F83A4
L6F87B1:
mov eax, dword ptr [ebx+8]
xor esi, esi
cmp eax, esi
jnz L6F87ED
mov dword ptr [ebp+8], esi
L6F87BD:
mov eax, dword ptr [ebx+4]
test eax, eax
jle L6F8B6E
lea esi, 0[eax*4]
push esi
call _malloc
add esp, 4
test eax, eax
mov dword ptr [ebp+0Ch], eax
jz L6F7FD8
mov ecx, esi
mov esi, dword ptr [ebx+0Ch]
jmp L6F8235
L6F87ED:
mov ecx, dword ptr [ebx+4]
shl ecx, 2
push ecx
call _malloc
add esp, 4
cmp eax, esi
mov dword ptr [ebp+8], eax
jz L6F7FD8
cmp dword ptr [ebx+4], esi
jle L6F87BD
db 08Dh, 064h, 024h, 000h
L6F8810:
mov eax, dword ptr [ebx+8]
mov edi, dword ptr [eax+esi*4]
test edi, edi
jnz L6F8822
mov ecx, dword ptr [ebp+8]
mov dword ptr [ecx+esi*4], edi
jmp L6F8836
L6F8822:
call sub_702070
mov edx, dword ptr [ebp+8]
mov dword ptr [edx+esi*4], eax
mov eax, dword ptr [ebp+8]
cmp dword ptr [eax+esi*4], 0
jz L6F8843
L6F8836:
mov eax, dword ptr [ebx+4]
inc esi
cmp esi, eax
jl L6F8810
jmp L6F87BD
L6F8843:
dec esi
js L6F8858
L6F8846:
mov ecx, dword ptr [ebp+8]
mov edx, dword ptr [ecx+esi*4]
push edx
call _free
add esp, 4
dec esi
jns L6F8846
L6F8858:
mov eax, dword ptr [ebp+8]
jmp L6F8335
mov edi, dword ptr [ebx]
test edi, edi
jz L6F8876
call sub_702070
test eax, eax
mov dword ptr [ebp+0], eax
jz L6F8B4E
L6F8876:
mov edi, dword ptr [ebx+4]
test edi, edi
jz L6F81B9
call sub_702070
test eax, eax
mov dword ptr [ebp+4], eax
jz L6F7FD8
jmp L6F81B9
mov edi, dword ptr [ebx+4]
test edi, edi
jz L6F88AD
call sub_702070
test eax, eax
mov dword ptr [ebp+4], eax
jz L6F7FD8
L6F88AD:
mov eax, dword ptr [ebx+0Ch]
xor esi, esi
cmp eax, esi
jnz L6F88CA
mov dword ptr [ebp+0Ch], esi
L6F88B9:
mov eax, dword ptr [ebx+10h]
xor esi, esi
cmp eax, esi
jnz L6F893D
mov dword ptr [ebp+10h], esi
jmp L6F8B6E
L6F88CA:
mov eax, dword ptr [ebx+8]
shl eax, 2
push eax
call _malloc
add esp, 4
cmp eax, esi
mov dword ptr [ebp+0Ch], eax
jz L6F8B4E
cmp dword ptr [ebx+8], esi
jle L6F88B9
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h
L6F88F0:
mov edx, dword ptr [ebx+0Ch]
mov edi, dword ptr [edx+esi*4]
test edi, edi
jnz L6F8902
mov eax, dword ptr [ebp+0Ch]
mov dword ptr [eax+esi*4], edi
jmp L6F8916
L6F8902:
call sub_702070
mov ecx, dword ptr [ebp+0Ch]
mov dword ptr [ecx+esi*4], eax
mov edx, dword ptr [ebp+0Ch]
cmp dword ptr [edx+esi*4], 0
jz L6F8920
L6F8916:
mov eax, dword ptr [ebx+8]
inc esi
cmp esi, eax
jl L6F88F0
jmp L6F88B9
L6F8920:
dec esi
js L6F8935
L6F8923:
mov eax, dword ptr [ebp+0Ch]
mov ecx, dword ptr [eax+esi*4]
push ecx
call _free
add esp, 4
dec esi
jns L6F8923
L6F8935:
mov edx, dword ptr [ebp+0Ch]
jmp L6F8B18
L6F893D:
mov ecx, dword ptr [ebx+8]
shl ecx, 2
push ecx
call _malloc
add esp, 4
cmp eax, esi
mov dword ptr [ebp+10h], eax
jz L6F7FD8
cmp dword ptr [ebx+8], esi
jle L6F8B6E
L6F8960:
mov eax, dword ptr [ebx+10h]
mov edi, dword ptr [eax+esi*4]
test edi, edi
jnz L6F8972
mov ecx, dword ptr [ebp+10h]
mov dword ptr [ecx+esi*4], edi
jmp L6F8986
L6F8972:
call sub_702070
mov edx, dword ptr [ebp+10h]
mov dword ptr [edx+esi*4], eax
mov eax, dword ptr [ebp+10h]
cmp dword ptr [eax+esi*4], 0
jz L6F8993
L6F8986:
mov eax, dword ptr [ebx+8]
inc esi
cmp esi, eax
jl L6F8960
jmp L6F8B6E
L6F8993:
dec esi
js L6F89A8
L6F8996:
mov ecx, dword ptr [ebp+10h]
mov edx, dword ptr [ecx+esi*4]
push edx
call _free
add esp, 4
dec esi
jns L6F8996
L6F89A8:
mov eax, dword ptr [ebp+10h]
push eax
call _free
push ebp
call _free
mov ecx, dword ptr [esp+2Ch]
push ecx
call _free
add esp, 0Ch
pop edi
pop esi
pop ebp
xor eax, eax
pop ebx
add esp, 18h
ret
mov edi, dword ptr [ebx+4]
test edi, edi
jz L6F89E5
call sub_702070
test eax, eax
mov dword ptr [ebp+4], eax
jz L6F7FD8
L6F89E5:
mov edi, dword ptr [ebx+8]
xor esi, esi
cmp edi, esi
jz L6F89FE
call sub_702070
cmp eax, esi
mov dword ptr [ebp+8], eax
jz L6F83A4
L6F89FE:
cmp dword ptr [ebx+10h], esi
jnz L6F8A1B
mov dword ptr [ebp+10h], esi
L6F8A06:
mov eax, dword ptr [ebx+14h]
xor esi, esi
cmp eax, esi
jnz L6F8AAB
mov dword ptr [ebp+14h], esi
jmp L6F8B6E
L6F8A1B:
mov ecx, dword ptr [ebx+0Ch]
shl ecx, 2
push ecx
call _malloc
add esp, 4
cmp eax, esi
mov dword ptr [ebp+10h], eax
jz L6F7FD8
mov eax, dword ptr [ebx+0Ch]
test eax, eax
jle L6F8A06
db 08Dh, 064h, 024h, 000h
L6F8A40:
mov eax, dword ptr [ebx+10h]
mov edi, dword ptr [eax+esi*4]
test edi, edi
jnz L6F8A52
mov ecx, dword ptr [ebp+10h]
mov dword ptr [ecx+esi*4], edi
jmp L6F8A66
L6F8A52:
call sub_702070
mov edx, dword ptr [ebp+10h]
mov dword ptr [edx+esi*4], eax
mov eax, dword ptr [ebp+10h]
cmp dword ptr [eax+esi*4], 0
jz L6F8A70
L6F8A66:
mov eax, dword ptr [ebx+0Ch]
inc esi
cmp esi, eax
jl L6F8A40
jmp L6F8A06
L6F8A70:
dec esi
js L6F8A85
L6F8A73:
mov ecx, dword ptr [ebp+10h]
mov edx, dword ptr [ecx+esi*4]
push edx
call _free
add esp, 4
dec esi
jns L6F8A73
L6F8A85:
mov eax, dword ptr [ebp+10h]
push eax
call _free
push ebp
call _free
mov ecx, dword ptr [esp+2Ch]
push ecx
call _free
add esp, 0Ch
pop edi
pop esi
pop ebp
xor eax, eax
pop ebx
add esp, 18h
ret
L6F8AAB:
mov edx, dword ptr [ebx+0Ch]
shl edx, 2
push edx
call _malloc
add esp, 4
cmp eax, esi
mov dword ptr [ebp+14h], eax
jz L6F83A4
mov eax, dword ptr [ebx+0Ch]
test eax, eax
jle L6F8B6E
L6F8AD0:
mov ecx, dword ptr [ebx+14h]
mov edi, dword ptr [ecx+esi*4]
test edi, edi
jnz L6F8AE2
mov edx, dword ptr [ebp+14h]
mov dword ptr [edx+esi*4], edi
jmp L6F8AF6
L6F8AE2:
call sub_702070
mov ecx, dword ptr [ebp+14h]
mov dword ptr [ecx+esi*4], eax
mov edx, dword ptr [ebp+14h]
cmp dword ptr [edx+esi*4], 0
jz L6F8B00
L6F8AF6:
mov eax, dword ptr [ebx+0Ch]
inc esi
cmp esi, eax
jl L6F8AD0
jmp L6F8B6E
L6F8B00:
dec esi
js L6F8B15
L6F8B03:
mov eax, dword ptr [ebp+14h]
mov ecx, dword ptr [eax+esi*4]
push ecx
call _free
add esp, 4
dec esi
jns L6F8B03
L6F8B15:
mov edx, dword ptr [ebp+14h]
L6F8B18:
push edx
call _free
push ebp
call _free
mov eax, dword ptr [esp+2Ch]
push eax
call _free
add esp, 0Ch
pop edi
pop esi
pop ebp
xor eax, eax
pop ebx
add esp, 18h
ret
mov edi, dword ptr [ebx+4]
test edi, edi
jz L6F8B6E
L6F8B42:
call sub_702070
mov dword ptr [ebp+4], eax
L6F8B4A:
test eax, eax
jnz L6F8B6E
L6F8B4E:
push ebp
call _free
mov ecx, dword ptr [esp+28h]
push ecx
call _free
add esp, 8
pop edi
pop esi
pop ebp
xor eax, eax
pop ebx
add esp, 18h
ret
L6F8B6B:
mov dword ptr [ebp+0Ch], esi
L6F8B6E:
mov edx, dword ptr [esp+2Ch]
mov ebx, dword ptr [edx+9A0h]
test ebx, ebx
jz L6F8B8C
mov eax, dword ptr [ebx]
push eax
lea ecx, [esp+14h]
push ecx
call sub_700F00
add esp, 8
L6F8B8C:
pop edi
pop esi
pop ebp
mov eax, 1
pop ebx
add esp, 18h
ret
fallback_6F7EE0 ENDP

END
