; Fallback MASM transcription for 0x004D20C0 (sub_4D20C0).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN aBoolObjThis_0:BYTE
EXTERN aCandie:BYTE
EXTERN aDyingObjectCla:BYTE
EXTERN aIndependentSet:BYTE
EXTERN aOncancelbuild:BYTE
EXTERN aWaitingToBeBui:BYTE
EXTERN byte_9141D0:BYTE
EXTERN dword_81D5B0:DWORD
EXTERN dword_86C708:DWORD
EXTERN dword_8F3730:DWORD
EXTERN dword_903AD8:DWORD
EXTERN j__free:PROC
EXTERN loc_7A7248:DWORD
EXTERN off_809388:DWORD
EXTERN sub_4018B0:PROC
EXTERN sub_4019A0:PROC
EXTERN sub_401DF0:PROC
EXTERN sub_41A1E0:PROC
EXTERN sub_44ADC0:PROC
EXTERN sub_49A290:PROC
EXTERN sub_514C70:PROC
EXTERN sub_515020:PROC
EXTERN sub_51E7F0:PROC
EXTERN sub_569750:PROC
EXTERN sub_56D0A0:PROC
EXTERN sub_5718F0:PROC
EXTERN sub_572700:PROC
EXTERN sub_57E9A0:PROC
EXTERN sub_600600:PROC
EXTERN sub_600720:PROC
EXTERN sub_60B560:PROC
EXTERN sub_611BF0:PROC
EXTERN sub_61D4B0:PROC
EXTERN sub_61D530:PROC
EXTERN sub_61D820:PROC
EXTERN sub_61D950:PROC
EXTERN sub_621280:PROC
EXTERN sub_6366B0:PROC

.code

PUBLIC fallback_4D20C0
fallback_4D20C0 PROC
push 0FFFFFFFFh
mov eax, dword ptr fs:[0]
push offset loc_7A7248
push eax
mov dword ptr fs:[0], esp
sub esp, 91Ch
push ebx
push ebp
push esi
mov ebp, ecx
mov eax, dword ptr [ebp+0]
push edi
call dword ptr [eax+0C4h]
test al, al
jz L4D2618
mov byte ptr [esp+13h], 1
mov word ptr [esp+0E4h], 101h
mov word ptr [esp+0E6h], 0FFFFh
lea eax, [esp+0EAh]
mov ecx, 10h
jmp L4D2120
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h
L4D2120:
mov word ptr [eax], 101h
add eax, 84h
dec ecx
jnz L4D2120
mov edx, dword ptr dword_81D5B0
push offset aBoolObjThis_0
lea ecx, [esp+0E8h]
push ecx
push edx
call sub_611BF0
mov ecx, dword ptr [ebp+3Ch]
lea eax, [esp+0E4h]
push eax
push ecx
mov edx, offset aCandie
call sub_569750
test eax, eax
jz L4D2219
mov edx, dword ptr dword_903AD8
push edx
call sub_621280
mov edi, eax
test edi, edi
jz L4D2219
lea eax, [esp+13h]
push eax
lea eax, [esp+18h]
call sub_600720
mov cx, word ptr [eax]
xor esi, esi
add esp, 4
mov word ptr [esp+18h], cx
mov dword ptr [esp+1Ch], esi
mov ecx, 1
lea eax, [esp+88h]
mov dword ptr [esp+934h], esi
call sub_61D4B0
mov byte ptr [esp+934h], 1
mov dx, word ptr [ebp+8]
mov ecx, dword ptr [edi+8]
xor eax, eax
push eax
mov word ptr [esp+68h], dx
mov eax, dword ptr [esp+68h]
push eax
push esi
mov esi, dword ptr [esp+24h]
push esi
push ecx
lea ecx, [esp+9Ch]
call sub_61D530
add esp, 14h
push 0
push 0FFFFFFFh
lea ebx, [esp+90h]
call sub_61D950
mov ecx, ebx
mov byte ptr [esp+934h], 0
call sub_61D820
push esi
mov dword ptr [esp+938h], 0FFFFFFFFh
call sub_600600
add esp, 4
L4D2219:
mov al, byte ptr [esp+13h]
test al, al
jz L4D2618
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+34h], esp
push offset aDyingObjectCla
call sub_401DF0
mov edx, dword ptr [ebp+3Ch]
push edx
lea edi, [esp+8Ch]
call sub_56D0A0
mov dword ptr [esp+934h], 2
mov eax, dword ptr [ebp+78h]
mov ecx, dword ptr [ebp+268h]
mov ebx, dword ptr [eax+8]
mov edx, dword ptr [ebp+0]
lea eax, [esp+5Ch]
mov dword ptr [esp+18h], ecx
push eax
mov ecx, ebp
call dword ptr [edx+40h]
mov edx, dword ptr [ebp+0]
mov ecx, ebp
call dword ptr [edx+64h]
mov eax, dword ptr [ebp+290h]
push 13h
lea esi, [ebp+27Ch]
push offset aWaitingToBeBui
xor edi, edi
push edi
mov ecx, esi
call sub_41A1E0
test eax, eax
jz L4D2389
mov eax, dword ptr [esi+14h]
push 0Dh
push offset aOncancelbuild
push edi
mov ecx, esi
call sub_41A1E0
test eax, eax
jz L4D2389
test dword ptr [ebp+2Ch], 10000000h
jnz L4D2389
mov eax, dword ptr [esp+84h]
xor esi, esi
cmp eax, 10h
mov eax, dword ptr [esp+70h]
mov dword ptr [esp+14h], esi
jnb L4D22DE
lea eax, [esp+70h]
L4D22DE:
lea ecx, [esp+14h]
push ecx
mov ecx, dword ptr dword_86C708
push eax
call sub_572700
mov eax, dword ptr [esp+14h]
cmp eax, esi
jz L4D2370
mov edx, dword ptr [eax+4]
mov ecx, dword ptr [edx+4]
lea ecx, [ecx+eax+4]
cmp ecx, esi
jz L4D2370
mov eax, dword ptr off_809388
mov edx, dword ptr [ecx]
push eax
call dword ptr [edx+4]
mov edi, eax
cmp edi, esi
jz L4D2389
mov ecx, dword ptr [esp+18h]
mov edx, dword ptr [edi]
mov dword ptr [edi+268h], ecx
mov ax, word ptr [ebp+8]
push ebx
mov ecx, edi
mov word ptr [edi+302h], ax
call dword ptr [edx+0B4h]
mov eax, dword ptr [edi]
push 1
push 1
lea ecx, [esp+64h]
push ecx
mov ecx, edi
call dword ptr [eax+3Ch]
mov edx, dword ptr [ebp+0FCh]
mov ax, word ptr [edi+8]
mov dword ptr [edi+0FCh], edx
mov word ptr [ebp+39Eh], ax
mov al, byte ptr [ebp+2B5h]
test al, al
jnz L4D2374
mov word ptr [edi+300h], si
jmp L4D2382
L4D2370:
xor edi, edi
jmp L4D2389
L4D2374:
mov ax, word ptr [ebp+39Ch]
mov word ptr [edi+300h], ax
L4D2382:
mov edx, dword ptr [edi]
mov ecx, edi
call dword ptr [edx+60h]
L4D2389:
mov al, byte ptr byte_9141D0
test al, al
mov ebx, dword ptr [esp+93Ch]
jnz L4D25BC
test ebx, ebx
jz L4D2464
mov eax, dword ptr [ebp+3Ch]
sub esp, 1Ch
add eax, 4
mov ecx, esp
mov dword ptr [esp+34h], esp
push eax
call sub_4018B0
mov eax, dword ptr [ebp+78h]
add eax, 0B0h
push eax
mov ecx, 3
call sub_514C70
mov eax, dword ptr [ebx+78h]
mov ecx, dword ptr [ebp+78h]
mov eax, dword ptr [eax+8]
cmp eax, dword ptr [ecx+8]
jz L4D2457
mov eax, dword ptr [ebp+3Ch]
add eax, 4
push eax
lea ecx, [esp+44h]
call sub_4018B0
mov ebx, dword ptr [ebx+78h]
lea esi, [ebx+10Ch]
mov byte ptr [esp+934h], 3
mov edx, dword ptr [esi+4]
lea eax, [esp+40h]
lea ebx, [esp+14h]
mov dword ptr [esp+18h], edx
call sub_49A290
mov ecx, dword ptr [esp+18h]
cmp ecx, dword ptr [eax]
jnz L4D2428
push esi
lea ecx, [esp+44h]
call sub_51E7F0
mov dword ptr [eax], 0
L4D2428:
push esi
lea ecx, [esp+44h]
call sub_51E7F0
inc dword ptr [eax]
mov byte ptr [esp+934h], 2
cmp dword ptr [esp+58h], 10h
jb L4D2450
mov edx, dword ptr [esp+44h]
push edx
call j__free
add esp, 4
L4D2450:
mov ebx, dword ptr [esp+93Ch]
L4D2457:
mov al, byte ptr byte_9141D0
test al, al
jnz L4D25BC
L4D2464:
mov esi, dword ptr [ebp+3Ch]
mov edx, offset aIndependentSet
call sub_5718F0
test al, al
jz L4D25BC
mov eax, dword ptr [ebp+3Ch]
add eax, 4
push eax
lea ecx, [esp+44h]
call sub_4018B0
mov eax, dword ptr [ebp+78h]
mov byte ptr [esp+934h], 5
lea esi, [eax+140h]
mov eax, dword ptr dword_8F3730
mov ecx, dword ptr [eax+44Ch]
push 0FFFFFFFFh
push 0
lea edx, [esp+48h]
mov dword ptr [esp+28h], ecx
push edx
lea ecx, [esp+30h]
mov dword ptr [esp+48h], 0Fh
mov dword ptr [esp+44h], 0
mov byte ptr [esp+34h], 0
call sub_4019A0
lea ecx, [esp+20h]
mov byte ptr [esp+934h], 6
call sub_515020
mov eax, dword ptr [esp+3Ch]
mov esi, 10h
cmp eax, esi
jb L4D24FB
mov eax, dword ptr [esp+28h]
push eax
call j__free
add esp, 4
L4D24FB:
mov byte ptr [esp+934h], 2
cmp dword ptr [esp+58h], esi
jb L4D2516
mov ecx, dword ptr [esp+44h]
push ecx
call j__free
add esp, 4
L4D2516:
test ebx, ebx
jz L4D25BC
mov eax, dword ptr [ebp+3Ch]
add eax, 4
push eax
lea ecx, [esp+44h]
call sub_4018B0
mov eax, dword ptr [ebx+78h]
mov byte ptr [esp+934h], 7
mov edx, dword ptr dword_8F3730
push 0FFFFFFFFh
push 0
lea ecx, [esp+48h]
lea esi, [eax+150h]
mov eax, dword ptr [edx+44Ch]
push ecx
lea ecx, [esp+30h]
mov dword ptr [esp+2Ch], eax
mov dword ptr [esp+48h], 0Fh
mov dword ptr [esp+44h], 0
mov byte ptr [esp+34h], 0
call sub_4019A0
lea ecx, [esp+20h]
mov byte ptr [esp+934h], 8
call sub_515020
mov eax, dword ptr [esp+3Ch]
mov esi, 10h
cmp eax, esi
jb L4D25A1
mov edx, dword ptr [esp+28h]
push edx
call j__free
add esp, 4
L4D25A1:
mov byte ptr [esp+934h], 2
cmp dword ptr [esp+58h], esi
jb L4D25BC
mov eax, dword ptr [esp+44h]
push eax
call j__free
add esp, 4
L4D25BC:
mov ecx, dword ptr [ebp+78h]
mov ecx, dword ptr [ecx+160h]
mov eax, ebp
call sub_44ADC0
mov eax, ebp
call sub_6366B0
mov edi, 79h
mov ecx, ebp
call sub_60B560
test eax, eax
jnz L4D25EB
push ebx
mov ebx, ebp
call sub_57E9A0
L4D25EB:
mov edx, dword ptr [ebp+0]
push 0
push 0
mov ecx, ebp
mov byte ptr [ebp+0A4h], 1
call dword ptr [edx+0A0h]
cmp dword ptr [esp+84h], 10h
jb L4D2618
mov eax, dword ptr [esp+70h]
push eax
call j__free
add esp, 4
L4D2618:
mov ecx, dword ptr [esp+92Ch]
pop edi
pop esi
pop ebp
mov dword ptr fs:[0], ecx
pop ebx
add esp, 928h
ret 4
fallback_4D20C0 ENDP

END
