; Fallback MASM transcription for 0x00425450 (sub_425450).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN dword_895128:DWORD
EXTERN dword_8F3730:DWORD
EXTERN dword_903AC8:DWORD
EXTERN off_809200:DWORD
EXTERN sub_422800:PROC
EXTERN sub_42A040:PROC
EXTERN sub_5AFA40:PROC
EXTERN sub_60AFC0:PROC
EXTERN sub_60B690:PROC

.code

PUBLIC fallback_425450
fallback_425450 PROC
push ecx
push ebx
mov ebx, dword ptr [esp+0Ch]
push ebp
push esi
push edi
mov ecx, 0FB289Ch
mov eax, ebx
call sub_60B690
mov edi, dword ptr [ebx+1A8h]
lea ebp, [ebx+19Ch]
L425471:
mov eax, dword ptr [ebp+0Ch]
add eax, dword ptr [ebp+10h]
cmp ebp, ebp
jnz L425483
cmp edi, eax
jz $+153
L425483:
mov eax, edi
shr eax, 3
lea ecx, 0[eax*8]
mov edx, ecx
mov ecx, edi
sub ecx, edx
mov edx, dword ptr [ebp+8]
cmp edx, eax
ja L42549E
sub eax, edx
L42549E:
mov edx, dword ptr [ebp+4]
mov eax, dword ptr [edx+eax*4]
movzx ecx, word ptr [eax+ecx*2]
mov eax, dword_895128[ecx*4]
test eax, eax
jz L4254D0
mov edx, dword ptr [eax+4]
mov ecx, dword ptr [edx+4]
lea ecx, [ecx+eax+4]
test ecx, ecx
jz L4254D0
mov eax, dword ptr off_809200
mov edx, dword ptr [ecx]
push eax
call dword ptr [edx+4]
mov esi, eax
jmp L4254D2
L4254D0:
xor esi, esi
L4254D2:
call sub_42A040
mov ebx, esi
call sub_60AFC0
mov ecx, dword ptr dword_8F3730
mov ax, word ptr [esi+8]
mov edx, dword ptr [ecx+44Ch]
mov word ptr [esp+10h], ax
mov eax, dword ptr [esp+18h]
lea ecx, [esp+10h]
push ecx
add eax, 12Ch
mov dword ptr [esi+0B0h], edx
call sub_422800
mov ebx, dword ptr [esp+18h]
inc edi
jmp $-160
L425516:
mov esi, ebp
call sub_5AFA40
lea edx, [ebx+24h]
mov edi, 4BA74BDh
mov dword ptr [esp+18h], edx
mov dword ptr [esp+10h], 80h
L425531:
mov eax, dword ptr [esp+18h]
mov word ptr [eax], 0FFFFh
mov ecx, dword ptr [ebx+0Ch]
xor eax, eax
test ecx, ecx
jbe L4255A7
mov esi, dword ptr [ebx+10h]
mov edx, esi
L425548:
mov ebp, dword ptr [edx]
cmp dword ptr [ebp+10h], edi
jz L425559
inc eax
add edx, 4
cmp eax, ecx
jb L425548
jmp L4255A7
L425559:
mov eax, dword ptr [esi+eax*4]
test eax, eax
jz L4255A7
mov edx, dword ptr [eax+8]
test edx, edx
jz L4255A7
xor eax, eax
mov edx, esi
jmp L425570
db 08Dh, 049h, 000h
L425570:
mov ebp, dword ptr [edx]
cmp dword ptr [ebp+10h], edi
jz L425592
inc eax
add edx, 4
cmp eax, ecx
jb L425570
L42557F:
xor eax, eax
L425581:
mov ecx, dword ptr dword_903AC8
cmp ecx, dword ptr [eax+4]
jnz L42559E
mov byte ptr [ecx+41h], 1
jmp L4255A7
L425592:
mov eax, dword ptr [esi+eax*4]
test eax, eax
jz L42557F
mov eax, dword ptr [eax+8]
jmp L425581
L42559E:
mov ecx, edi
mov eax, ebx
call sub_60B690
L4255A7:
mov edx, dword ptr [esp+18h]
mov eax, dword ptr [esp+10h]
add edx, 2
inc edi
dec eax
mov dword ptr [esp+18h], edx
mov dword ptr [esp+10h], eax
jnz $-139
pop edi
pop esi
pop ebp
pop ebx
pop ecx
ret 4
fallback_425450 ENDP

END
