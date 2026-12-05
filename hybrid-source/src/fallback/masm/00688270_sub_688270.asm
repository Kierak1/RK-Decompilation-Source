; Fallback MASM transcription for 0x00688270 (sub_688270).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN Locale_TranslateString:PROC
EXTERN SEH_79BFC7:DWORD
EXTERN __stricmp:PROC
EXTERN _strrchr:PROC
EXTERN a20700987Campai:BYTE
EXTERN a21849886Custom:BYTE
EXTERN a3524043Replay:BYTE
EXTERN aMenuiniLoadgam:BYTE
EXTERN dword_8E2934:DWORD
EXTERN dword_903A84:DWORD
EXTERN dword_903B04:DWORD
EXTERN j__free:PROC
EXTERN off_7B7CD4:DWORD
EXTERN off_7DB998:DWORD
EXTERN off_7DBA40:DWORD
EXTERN off_7DBC88:DWORD
EXTERN off_7DBC8C:DWORD
EXTERN off_80D7AC:DWORD
EXTERN off_80D7B0:DWORD
EXTERN off_80D7B4:DWORD
EXTERN off_80DA5C:DWORD
EXTERN off_80DA7C:DWORD
EXTERN sub_4019A0:PROC
EXTERN sub_401B20:PROC
EXTERN sub_4090C0:PROC
EXTERN sub_45F990:PROC
EXTERN sub_685EB0:DWORD
EXTERN sub_686020:PROC
EXTERN sub_686510:PROC
EXTERN sub_6889E0:PROC
EXTERN sub_688FC0:PROC
EXTERN sub_6892D0:PROC
EXTERN sub_689360:PROC
EXTERN sub_6CF470:PROC
EXTERN sub_6D08D0:PROC
EXTERN sub_6D4F40:PROC
EXTERN sub_6D4F80:DWORD
EXTERN sub_6E49C0:PROC
EXTERN sub_76B750:PROC
EXTERN unk_7C4EA0:DWORD

.code

PUBLIC fallback_688270
fallback_688270 PROC
push 0FFFFFFFFh
push offset SEH_79BFC7
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
sub esp, 8BCh
push ebx
push ebp
mov ebp, dword ptr [esp+8D4h]
push esi
push edi
mov eax, dword ptr [esp+904h]
xor ebx, ebx
cmp eax, ebx
mov dword ptr [esp+8D4h], ebx
jz L6882BB
mov dword ptr [ebp+4], offset unk_7C4EA0
mov dword ptr [ebp+98h], offset off_7B7CD4
L6882BB:
mov eax, dword ptr [esp+900h]
push ebx
push eax
push ebx
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+38h], esp
push 0FFFFFFFFh
push ebx
lea edx, [esp+910h]
mov edi, 0Fh
mov dword ptr [ecx+18h], edi
mov dword ptr [ecx+14h], ebx
push edx
mov byte ptr [ecx+4], bl
call sub_4019A0
push offset aMenuiniLoadgam
push ebp
call sub_686020
mov byte ptr [esp+8D4h], 1
mov eax, dword ptr [ebp+4]
mov esi, dword ptr off_80DA5C
mov dword ptr [ebp+0], offset off_7DBA40
mov ecx, dword ptr [eax+4]
mov dword ptr [ecx+ebp+4], offset off_7DB998
mov edx, dword ptr [ebp+4]
mov eax, dword ptr [edx+4]
lea ecx, [eax-94h]
mov dword ptr [eax+ebp], ecx
mov edx, dword ptr [ebp+0]
push 100Ah
mov ecx, ebp
call dword ptr [edx+20h]
cmp eax, ebx
jz L688352
mov ecx, dword ptr [eax+4]
mov edx, dword ptr [ecx+4]
lea ecx, [edx+eax+4]
mov eax, dword ptr [ecx]
push esi
call dword ptr [eax+4]
mov esi, eax
mov dword ptr [esp+1Ch], esi
jmp L688358
L688352:
mov dword ptr [esp+1Ch], ebx
mov esi, ebx
L688358:
mov ecx, dword ptr [esi+68h]
push 1
push 0FFFFFFFFh
push ebx
push 1
push ebx
sub esp, 1Ch
mov dword ptr [ecx+13Ch], offset sub_6D4F80
mov ecx, esp
mov dword ptr [esp+40h], esp
push 18h
mov dword ptr [ecx+18h], edi
mov dword ptr [ecx+14h], ebx
push offset a20700987Campai
mov byte ptr [ecx+4], bl
call sub_401B20
mov edx, dword ptr dword_8E2934
push edx
lea edi, [esp+54h]
call Locale_TranslateString
mov byte ptr [esp+8E8h], 2
cmp dword ptr [eax+18h], 10h
jb L6883AE
mov eax, dword ptr [eax+4]
jmp L6883B1
L6883AE:
add eax, 4
L6883B1:
mov ecx, dword ptr [esi+68h]
mov edi, dword ptr [ecx]
mov ebx, eax
call sub_6D4F40
mov ecx, dword ptr [esi+68h]
push eax
call dword ptr [edi+98h]
mov byte ptr [esp+8D4h], 1
mov eax, dword ptr [esp+38h]
mov ebx, 10h
cmp eax, ebx
jb L6883E9
mov edx, dword ptr [esp+24h]
push edx
call j__free
add esp, 4
L6883E9:
push 1
push 0FFFFFFFFh
xor eax, eax
push eax
push 2
push eax
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+40h], esp
push 1Bh
mov dword ptr [ecx+18h], 0Fh
mov dword ptr [ecx+14h], eax
push offset a21849886Custom
mov byte ptr [ecx+4], al
call sub_401B20
mov eax, dword ptr dword_8E2934
push eax
lea edi, [esp+54h]
call Locale_TranslateString
mov byte ptr [esp+8E8h], 3
cmp dword ptr [eax+18h], ebx
jb L688436
mov eax, dword ptr [eax+4]
jmp L688439
L688436:
add eax, 4
L688439:
mov ecx, dword ptr [esi+68h]
mov edi, dword ptr [ecx]
mov ebx, eax
call sub_6D4F40
mov ecx, dword ptr [esi+68h]
push eax
call dword ptr [edi+98h]
mov byte ptr [esp+8D4h], 1
mov eax, dword ptr [esp+38h]
mov ebx, 10h
cmp eax, ebx
jb L688471
mov edx, dword ptr [esp+24h]
push edx
call j__free
add esp, 4
L688471:
push 1
push 0FFFFFFFFh
xor eax, eax
push eax
push 3
push eax
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+40h], esp
push 15h
mov dword ptr [ecx+18h], 0Fh
mov dword ptr [ecx+14h], eax
push offset a3524043Replay
mov byte ptr [ecx+4], al
call sub_401B20
mov eax, dword ptr dword_8E2934
push eax
lea edi, [esp+54h]
call Locale_TranslateString
mov byte ptr [esp+8E8h], 4
cmp dword ptr [eax+18h], ebx
jb L6884BE
mov eax, dword ptr [eax+4]
jmp L6884C1
L6884BE:
add eax, 4
L6884C1:
mov ecx, dword ptr [esi+68h]
mov edi, dword ptr [ecx]
mov ebx, eax
call sub_6D4F40
mov ecx, dword ptr [esi+68h]
push eax
call dword ptr [edi+98h]
mov byte ptr [esp+8D4h], 1
mov eax, dword ptr [esp+38h]
mov ebx, 10h
cmp eax, ebx
jb L6884F9
mov edx, dword ptr [esp+24h]
push edx
call j__free
add esp, 4
L6884F9:
mov edi, dword ptr [esp+8FCh]
push 1
lea eax, [edi-1]
call sub_6CF470
mov eax, dword ptr [ebp+10h]
mov edx, dword ptr dword_903A84
mov ecx, dword ptr [ebp+14h]
mov dword ptr [esp+4Ch], eax
xor eax, eax
cmp edx, eax
mov dword ptr [esp+50h], ecx
jz L68855A
mov word ptr [esp+16h], ax
mov word ptr [esp+14h], ax
xor ecx, ecx
mov cx, word ptr [edx+4CCh]
sub cx, word ptr [edx+4C4h]
inc ecx
mov word ptr [esp+18h], cx
mov ax, word ptr [edx+4D0h]
sub ax, word ptr [edx+4C8h]
inc eax
mov word ptr [esp+1Ah], ax
jmp L688574
L68855A:
mov ecx, dword ptr dword_903B04
mov edx, dword ptr [ecx]
lea eax, [esp+14h]
push eax
call dword ptr [edx+4]
mov ax, word ptr [esp+1Ah]
mov cx, word ptr [esp+18h]
L688574:
movsx edx, word ptr [esp+16h]
movsx eax, ax
add eax, edx
cdq
sub eax, edx
mov esi, eax
movsx eax, cx
movsx ecx, word ptr [esp+14h]
add eax, ecx
cdq
sub eax, edx
lea edx, [esp+10h]
sar eax, 1
sar esi, 1
push edx
lea ecx, [esp+50h]
mov word ptr [esp+14h], ax
mov word ptr [esp+16h], si
call sub_45F990
push 1
push 1
lea eax, [esp+54h]
push eax
mov ecx, ebp
call sub_6D08D0
cmp dword ptr [esp+900h], 1
jnz L6888C0
cmp edi, 3
jz L6888C0
lea eax, [esp+8Ch]
mov edx, offset off_7DBC8C
mov esi, eax
mov cl, 61h
sub edx, esi
L6885E5:
mov byte ptr [eax], cl
mov cl, byte ptr [edx+eax+1]
inc eax
test cl, cl
jnz L6885E5
mov byte ptr [eax], cl
lea eax, [esp+0ACh]
mov edx, offset off_7DBC88
mov esi, eax
mov cl, 73h
sub edx, esi
L688604:
mov byte ptr [eax], cl
mov cl, byte ptr [edx+eax+1]
inc eax
test cl, cl
jnz L688604
mov byte ptr [eax], cl
cmp dword ptr [ebp+7Ch], ebx
jb L68861B
mov edx, dword ptr [ebp+68h]
jmp L68861E
L68861B:
lea edx, [ebp+68h]
L68861E:
mov al, byte ptr [edx]
test al, al
lea ecx, [esp+0CCh]
jz L68863B
jmp L688630
db 08Dh, 049h, 000h
L688630:
mov byte ptr [ecx], al
mov al, byte ptr [edx+1]
inc ecx
inc edx
test al, al
jnz L688630
L68863B:
xor ebx, ebx
xor edi, edi
mov byte ptr [ecx], 0
mov dword ptr [esp+40h], edi
mov dword ptr [esp+44h], ebx
mov dword ptr [esp+48h], ebx
lea ecx, [esp+0CCh]
push ecx
lea edx, [esp+68h]
push edx
mov byte ptr [esp+8DCh], 5
call dword ptr [off_80D7AC]
add esp, 8
cmp eax, ebx
jnz L6887E1
L688674:
test byte ptr [esp+70h], 10h
jnz L6887C7
mov eax, dword ptr [esp+74h]
push 2Eh
push eax
call _strrchr
add esp, 8
test eax, eax
jz L6887C7
lea ecx, [esp+8Ch]
lea ebx, [eax+1]
push ecx
push ebx
call __stricmp
add esp, 8
test eax, eax
jz L6886C7
lea edx, [esp+0ACh]
push edx
push ebx
call __stricmp
add esp, 8
test eax, eax
jnz L6887C7
L6886C7:
mov edi, dword ptr [esp+74h]
lea eax, [ebp+64h]
push eax
lea esi, [esp+24h]
call sub_4090C0
add esp, 4
mov byte ptr [esp+8D4h], 6
cmp dword ptr [esp+38h], 10h
mov eax, dword ptr [esp+24h]
jnb L6886F2
lea eax, [esp+24h]
L6886F2:
lea ecx, [esp+54h]
push ecx
call sub_6E49C0
add esp, 4
lea esi, [esp+8Ch]
mov eax, ebx
L688708:
mov dl, byte ptr [eax]
mov bl, byte ptr [esi]
mov cl, dl
cmp dl, bl
jnz L688730
test cl, cl
jz L68872C
mov dl, byte ptr [eax+1]
mov bl, byte ptr [esi+1]
mov cl, dl
cmp dl, bl
jnz L688730
add eax, 2
add esi, 2
test cl, cl
jnz L688708
L68872C:
xor eax, eax
jmp L688735
L688730:
sbb eax, eax
sbb eax, 0FFFFFFFFh
L688735:
xor ecx, ecx
xor esi, esi
cmp eax, esi
setnz cl
push 10h
inc ecx
mov dword ptr [esp+7Ch], ecx
call sub_76B750
add esp, 4
cmp eax, esi
jz L688777
mov ecx, dword ptr [esp+54h]
mov edx, eax
mov dword ptr [edx], ecx
mov ecx, dword ptr [esp+58h]
mov dword ptr [edx+4], ecx
mov ecx, dword ptr [esp+5Ch]
mov dword ptr [edx+8], ecx
mov ecx, dword ptr [esp+60h]
mov dword ptr [edx+0Ch], ecx
mov dword ptr [esp+84h], eax
jmp L68877E
L688777:
mov dword ptr [esp+84h], esi
L68877E:
mov eax, dword ptr [esp+40h]
lea edx, [esp+78h]
push edx
push eax
lea ecx, [esp+18h]
push ecx
lea edi, [esp+48h]
call sub_688FC0
mov byte ptr [esp+8D4h], 5
cmp dword ptr [esp+38h], 10h
jb L6887B2
mov edx, dword ptr [esp+24h]
push edx
call j__free
add esp, 4
L6887B2:
mov edi, dword ptr [esp+40h]
mov dword ptr [esp+38h], 0Fh
mov dword ptr [esp+34h], esi
mov byte ptr [esp+24h], 0
L6887C7:
lea eax, [esp+64h]
push eax
call dword ptr [off_80D7B0]
add esp, 4
test eax, eax
jz L688674
mov ebx, dword ptr [esp+44h]
L6887E1:
lea ecx, [esp+64h]
push ecx
call dword ptr [off_80D7B4]
mov ecx, ebx
sub ecx, edi
mov eax, 66666667h
imul ecx
sar edx, 3
mov esi, edx
shr esi, 1Fh
add esi, edx
mov edx, dword ptr [esp+14h]
push edx
push esi
push ebx
push edi
call sub_689360
add esp, 14h
test edi, edi
jz L68882C
test esi, esi
jbe L68882C
mov eax, dword ptr [edi]
test eax, eax
jz L68882C
cmp eax, 1
jnz L68882C
mov dword ptr [ebp+80h], eax
jmp L688836
L68882C:
mov dword ptr [ebp+80h], 2
L688836:
push ebx
push edi
mov ebx, offset sub_685EB0
call sub_6892D0
xor ebx, ebx
add esp, 8
cmp edi, ebx
jz L688854
push edi
call j__free
add esp, 4
L688854:
mov eax, dword ptr [ebp+80h]
mov esi, dword ptr [esp+1Ch]
push 1
dec eax
mov dword ptr [esp+44h], ebx
mov dword ptr [esp+48h], ebx
mov dword ptr [esp+4Ch], ebx
call sub_6CF470
mov ecx, ebp
call sub_686510
mov eax, dword ptr [ebp+0]
mov esi, dword ptr off_80DA7C
push 1015h
mov ecx, ebp
call dword ptr [eax+20h]
cmp eax, ebx
jz L6888A2
mov ecx, dword ptr [eax+4]
mov edx, dword ptr [ecx+4]
lea ecx, [edx+eax+4]
mov eax, dword ptr [ecx]
push esi
call dword ptr [eax+4]
jmp L6888A4
L6888A2:
xor eax, eax
L6888A4:
mov edx, dword ptr [eax]
push 1
push ebx
push 1
push ebx
mov ecx, eax
call dword ptr [edx+88h]
mov ecx, ebp
call sub_6889E0
mov ebx, 10h
L6888C0:
cmp dword ptr [esp+8F8h], ebx
jb L6888D9
mov eax, dword ptr [esp+8E4h]
push eax
call j__free
add esp, 4
L6888D9:
mov ecx, dword ptr [esp+8CCh]
pop edi
pop esi
mov eax, ebp
pop ebp
mov dword ptr fs:[0], ecx
pop ebx
add esp, 8C8h
ret 2Ch
fallback_688270 ENDP

END
