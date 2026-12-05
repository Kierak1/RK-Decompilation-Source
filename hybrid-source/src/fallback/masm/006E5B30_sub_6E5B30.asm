; Fallback MASM transcription for 0x006E5B30 (sub_6E5B30).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN CheckMenuItem:DWORD
EXTERN DestroyMenu:DWORD
EXTERN EnableMenuItem:DWORD
EXTERN ImmGetContext:PROC
EXTERN ImmNotifyIME:PROC
EXTERN ImmReleaseContext:PROC
EXTERN ImmSetCompositionWindow:PROC
EXTERN InvalidateRect:DWORD
EXTERN LoadImageA:DWORD
EXTERN LoadMenuA:DWORD
EXTERN SetClassLongA:DWORD
EXTERN SetMenu:DWORD
EXTERN SetMenuItemInfoA:DWORD
EXTERN byte_6E5EE0:BYTE
EXTERN hInst:DWORD
EXTERN jpt_6E5CF6:DWORD
EXTERN off_80A850:DWORD
EXTERN sub_6B8300:PROC

.code

PUBLIC fallback_6E5B30
fallback_6E5B30 PROC
mov eax, dword ptr [esp+4h]
sub esp, 3Ch
cmp eax, 20008h
push ebx
push esi
push edi
mov esi, ecx
ja $+416
jz $+351
cmp eax, 20003h
ja $+213
jz $+186
sub eax, 10001h
jz $+154
sub eax, 10000h
jz L6E5BDC
dec eax
jnz $+838
mov eax, dword ptr [esi+60h]
test eax, eax
jnz L6E5BA1
mov eax, dword ptr [esp+50h]
mov ecx, dword ptr hInst
push eax
push ecx
call dword ptr [LoadMenuA]
pop edi
mov dword ptr [esi+13Ch], eax
pop esi
xor eax, eax
pop ebx
add esp, 3Ch
ret 8
L6E5BA1:
mov edx, dword ptr [esi+13Ch]
push edx
call dword ptr [DestroyMenu]
mov eax, dword ptr [esp+50h]
mov ecx, dword ptr hInst
push eax
push ecx
call dword ptr [LoadMenuA]
mov edx, dword ptr [esi+60h]
push eax
push edx
mov dword ptr [esi+13Ch], eax
call dword ptr [SetMenu]
pop edi
pop esi
xor eax, eax
pop ebx
add esp, 3Ch
ret 8
L6E5BDC:
mov eax, dword ptr [esp+50h]
lea edx, [esi+0F4h]
sub edx, eax
L6E5BE8:
mov cl, byte ptr [eax]
mov byte ptr [edx+eax], cl
inc eax
test cl, cl
jnz L6E5BE8
pop edi
pop esi
xor eax, eax
pop ebx
add esp, 3Ch
ret 8
L6E5BFD:
mov eax, dword ptr [esp+50h]
pop edi
mov dword ptr [esi+138h], eax
pop esi
xor eax, eax
pop ebx
add esp, 3Ch
ret 8
L6E5C12:
mov ecx, dword ptr [esp+50h]
pop edi
mov dword ptr [esi+134h], ecx
pop esi
xor eax, eax
pop ebx
add esp, 3Ch
ret 8
L6E5C27:
sub eax, 20005h
jz L6E5C94
sub eax, 2
jnz $+646
mov esi, dword ptr [esi+13Ch]
test esi, esi
jz $+322
mov edx, dword ptr [esp+50h]
mov edi, dword ptr [edx]
mov eax, dword ptr [edx+4]
mov ecx, dword ptr [edx+8]
mov dword ptr [esp+10h], eax
mov dword ptr [esp+18h], 30h
mov dword ptr [esp+1Ch], 10h
mov dword ptr [esp+20h], 0
mov dword ptr [esp+3Ch], ecx
call sub_6B8300
lea ecx, [esp+18h]
push ecx
push 0
push edi
push esi
mov dword ptr [esp+50h], eax
call dword ptr [SetMenuItemInfoA]
pop edi
pop esi
xor eax, eax
pop ebx
add esp, 3Ch
ret 8
L6E5C94:
mov edx, dword ptr [esp+50h]
pop edi
mov dword ptr [esi+64h], edx
pop esi
xor eax, eax
pop ebx
add esp, 3Ch
ret 8
L6E5CA6:
mov esi, dword ptr [esi+13Ch]
test esi, esi
jz $+211
mov edx, dword ptr [esp+50h]
mov eax, dword ptr [edx]
mov ecx, dword ptr [edx+4]
mov edx, dword ptr [edx+8]
mov cl, ch
neg cl
mov dword ptr [esp+14h], edx
sbb ecx, ecx
and ecx, 8
push ecx
push eax
push esi
call dword ptr [CheckMenuItem]
pop edi
pop esi
xor eax, eax
pop ebx
add esp, 3Ch
ret 8
L6E5CE1:
add eax, 0FFFDFFF7h
cmp eax, 13h
ja $+462
movzx eax, byte_6E5EE0[eax]
jmp dword ptr jpt_6E5CF6[eax*4]
mov eax, dword ptr [esi+60h]
test eax, eax
jz $+437
mov ecx, dword ptr [esp+50h]
mov edx, dword ptr hInst
push 40h
push 0
push 0
push 1
push ecx
push edx
call dword ptr [LoadImageA]
push eax
mov eax, dword ptr [esi+60h]
push 0FFFFFFF2h
push eax
call dword ptr [SetClassLongA]
pop edi
pop esi
xor eax, eax
pop ebx
add esp, 3Ch
ret 8
mov eax, dword ptr [esi+60h]
test eax, eax
jz $+376
mov ecx, dword ptr [esp+50h]
mov edx, dword ptr hInst
push 0
push 10h
push 10h
push 1
push ecx
push edx
call dword ptr [LoadImageA]
push eax
mov eax, dword ptr [esi+60h]
push 0FFFFFFDEh
push eax
call dword ptr [SetClassLongA]
pop edi
pop esi
xor eax, eax
pop ebx
add esp, 3Ch
ret 8
mov esi, dword ptr [esi+13Ch]
test esi, esi
jnz L6E5D8F
L6E5D81:
mov eax, dword ptr off_80A850
pop edi
pop esi
pop ebx
add esp, 3Ch
ret 8
L6E5D8F:
mov edx, dword ptr [esp+50h]
mov eax, dword ptr [edx]
mov ecx, dword ptr [edx+4]
mov edx, dword ptr [edx+8]
mov dword ptr [esp+14h], edx
xor edx, edx
test cl, cl
setz dl
push edx
push eax
push esi
call dword ptr [EnableMenuItem]
pop edi
pop esi
xor eax, eax
pop ebx
add esp, 3Ch
ret 8
mov eax, dword ptr [esp+50h]
mov ecx, dword ptr [esi+60h]
push 0
push eax
push ecx
call dword ptr [InvalidateRect]
pop edi
pop esi
xor eax, eax
pop ebx
add esp, 3Ch
ret 8
mov ecx, dword ptr [esi+60h]
test ecx, ecx
jz $+220
mov eax, dword ptr [esp+50h]
test eax, eax
jz $+208
mov ebx, dword ptr [eax]
test ebx, ebx
mov edi, dword ptr [eax+4]
jnz L6E5DFE
test edi, edi
jz $+191
L6E5DFE:
push ebp
push ecx
call ImmGetContext
xor edx, edx
test edi, edi
mov dword ptr [esp+1Ch], edx
mov dword ptr [esp+20h], edx
mov dword ptr [esp+24h], edx
mov dword ptr [esp+28h], edx
mov dword ptr [esp+2Ch], edx
mov dword ptr [esp+30h], edx
mov ebp, eax
mov dword ptr [esp+34h], edx
jz L6E5E41
movsx ecx, word ptr [edi+2]
mov eax, edx
or eax, 2
mov dword ptr [esp+1Ch], eax
movsx eax, word ptr [edi]
mov dword ptr [esp+20h], eax
mov dword ptr [esp+24h], ecx
L6E5E41:
test ebx, ebx
jz L6E5E71
movsx edx, word ptr [ebx]
mov edi, dword ptr [esp+1Ch]
movsx ecx, word ptr [ebx+4]
movsx eax, word ptr [ebx+2]
mov dword ptr [esp+28h], edx
movsx edx, word ptr [ebx+6]
or edi, 1
inc ecx
inc edx
mov dword ptr [esp+1Ch], edi
mov dword ptr [esp+2Ch], eax
mov dword ptr [esp+30h], ecx
mov dword ptr [esp+34h], edx
L6E5E71:
lea eax, [esp+1Ch]
push eax
push ebp
call ImmSetCompositionWindow
mov ecx, dword ptr [esi+60h]
push ebp
push ecx
call ImmReleaseContext
pop ebp
pop edi
pop esi
xor eax, eax
pop ebx
add esp, 3Ch
ret 8
mov eax, dword ptr [esi+60h]
test eax, eax
jz L6E5EB7
push eax
call ImmGetContext
push 0
push 4
mov edi, eax
push 15h
push edi
call ImmNotifyIME
mov edx, dword ptr [esi+60h]
push edi
push edx
call ImmReleaseContext
L6E5EB7:
pop edi
pop esi
xor eax, eax
pop ebx
add esp, 3Ch
ret 8
fallback_6E5B30 ENDP

END
