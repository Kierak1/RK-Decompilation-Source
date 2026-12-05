; Fallback MASM transcription for 0x0058F400 (sub_58F400).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_7A5AD8:DWORD
EXTERN aDevelop:BYTE
EXTERN aIndependentSet:BYTE
EXTERN dword_895128:DWORD
EXTERN dword_8EBA68:DWORD
EXTERN dword_8F3704:DWORD
EXTERN dword_903AC8:DWORD
EXTERN dword_913BEC:DWORD
EXTERN dword_A6F10C:DWORD
EXTERN dword_A6F110:DWORD
EXTERN j__free:PROC
EXTERN off_809384:DWORD
EXTERN off_809B70:DWORD
EXTERN sub_401B20:PROC
EXTERN sub_4090C0:PROC
EXTERN sub_4E0BE0:PROC
EXTERN sub_5718F0:PROC
EXTERN sub_6B4D40:PROC

.code

PUBLIC fallback_58F400
fallback_58F400 PROC
mov eax, dword ptr fs:[0]
push 0FFFFFFFFh
push offset SEH_7A5AD8
push eax
mov eax, dword ptr [esp+10h]
mov dword ptr fs:[0], esp
sub esp, 4Ch
push ebx
push ebp
push esi
push edi
mov edi, dword ptr [eax]
add edi, 0FFFFFFFCh
mov ecx, edi
mov dword ptr [eax], edi
mov cx, word ptr [ecx]
xor edx, edx
cmp cx, dx
jz L58F446
mov esi, dword ptr dword_903AC8
mov edi, dword ptr [esi+1Ch]
movzx ecx, cx
sub edi, ecx
mov dword ptr [esi+1Ch], edi
jmp L58F44F
L58F446:
mov ecx, dword ptr dword_903AC8
mov dword ptr [ecx+1Ch], edx
L58F44F:
mov edi, dword ptr [eax]
add edi, 0FFFFFFFCh
mov ecx, edi
mov dword ptr [eax], edi
mov ebp, dword ptr [ecx]
mov dword ptr [esp+18h], ebp
add ecx, 0FFFFFFF8h
mov dword ptr [esp+64h], edx
mov dword ptr [eax], ecx
mov eax, dword ptr [ecx]
mov ecx, dword ptr [ecx+4]
movzx eax, ax
mov eax, dword_895128[eax*4]
cmp eax, edx
jz L58F481
lea ebx, [ecx+eax]
cmp ebx, edx
jnz L58F4AB
L58F481:
cmp ebp, edx
mov dword ptr [esp+64h], 0FFFFFFFFh
jz $+551
dec word ptr [ebp+2]
cmp word ptr [ebp+2], dx
ja $+537
mov eax, dword ptr dword_913BEC
cmp eax, edx
jmp $+494
L58F4AB:
push 8
push offset aDevelop
lea ecx, [esp+2Ch]
mov dword ptr [esp+44h], 0Fh
mov dword ptr [esp+40h], edx
mov byte ptr [esp+30h], 0
call sub_401B20
lea eax, [esp+24h]
lea edi, [ebp+4]
push eax
lea esi, [esp+44h]
mov byte ptr [esp+68h], 1
call sub_4090C0
add esp, 4
mov byte ptr [esp+64h], 2
mov ecx, dword ptr [eax+18h]
mov edi, 10h
cmp ecx, edi
jb L58F4FB
mov eax, dword ptr [eax+4]
jmp L58F4FE
L58F4FB:
add eax, 4
L58F4FE:
mov ecx, dword ptr dword_8F3704
mov edx, dword ptr [ecx]
push eax
call dword ptr [edx+0Ch]
mov esi, eax
cmp dword ptr [esp+58h], edi
mov dword ptr [esp+14h], esi
jb L58F523
mov eax, dword ptr [esp+44h]
push eax
call j__free
add esp, 4
L58F523:
mov byte ptr [esp+64h], 0
cmp dword ptr [esp+3Ch], edi
mov dword ptr [esp+58h], 0Fh
mov dword ptr [esp+54h], 0
mov byte ptr [esp+44h], 0
jb L58F550
mov ecx, dword ptr [esp+28h]
push ecx
call j__free
add esp, 4
L58F550:
test esi, esi
mov dword ptr [esp+3Ch], 0Fh
mov dword ptr [esp+38h], 0
mov byte ptr [esp+28h], 0
jnz L58F576
mov dword ptr [esp+64h], 0FFFFFFFFh
jmp $+269
L58F576:
mov eax, dword ptr [ebx+4]
mov ecx, dword ptr [eax+4]
lea ecx, [ecx+ebx+4]
test ecx, ecx
jz L58F593
mov eax, dword ptr off_809B70
mov edx, dword ptr [ecx]
push eax
call dword ptr [edx+4]
mov esi, eax
jmp L58F595
L58F593:
xor esi, esi
L58F595:
mov ecx, dword ptr [ebx+4]
mov edx, dword ptr [ecx+4]
lea ecx, [edx+ebx+4]
test ecx, ecx
jz L58F5B3
mov edx, dword ptr off_809384
mov eax, dword ptr [ecx]
push edx
call dword ptr [eax+4]
mov edi, eax
jmp L58F5B5
L58F5B3:
xor edi, edi
L58F5B5:
or ebx, 0FFFFFFFFh
test esi, esi
jz L58F604
mov eax, dword ptr [esi]
lea ecx, [esp+1Ch]
push ecx
mov ecx, esi
call dword ptr [eax+40h]
mov edx, dword ptr [eax]
mov dword ptr dword_A6F10C, edx
mov eax, dword ptr [eax+4]
mov dword ptr dword_A6F110, eax
mov ecx, dword ptr [esi+78h]
mov eax, dword ptr [ecx+8]
mov dx, word ptr [esi+8]
push 1
push eax
push 0
push 1
lea eax, [esp+7Ch]
push eax
lea ecx, [esp+30h]
mov word ptr [esp+26h], dx
mov edx, dword ptr [esp+28h]
push ecx
push edx
lea eax, [esp+2Eh]
push eax
jmp L58F660
L58F604:
test edi, edi
jz L58F67A
mov esi, dword ptr [edi+3Ch]
mov edx, offset aIndependentSet
call sub_5718F0
test al, al
jz L58F67A
mov edx, dword ptr [edi]
lea eax, [esp+1Ch]
push eax
mov ecx, edi
call dword ptr [edx+40h]
mov ecx, dword ptr [eax]
mov dword ptr dword_A6F10C, ecx
mov edx, dword ptr [eax+4]
mov dword ptr dword_A6F110, edx
mov eax, dword ptr [edi+78h]
mov eax, dword ptr [eax+8]
mov cx, word ptr [edi+8]
push 1
push eax
push 0
push 1
lea edx, [esp+7Ch]
push edx
lea eax, [esp+30h]
mov word ptr [esp+26h], cx
mov ecx, dword ptr [esp+28h]
push eax
push ecx
lea edx, [esp+2Eh]
push edx
L58F660:
mov dword ptr [esp+40h], ebx
mov dword ptr [esp+3Ch], ebx
mov word ptr [esp+8Ch], 0FFFFh
call sub_4E0BE0
add esp, 20h
L58F67A:
mov dword ptr [esp+64h], ebx
L58F67E:
test ebp, ebp
jz L58F6B2
dec word ptr [ebp+2]
cmp word ptr [ebp+2], 0
ja L58F6B2
mov eax, dword ptr dword_913BEC
test eax, eax
L58F694:
jnz L58F6AA
mov eax, offset dword_8EBA68
mov ecx, 1
call sub_6B4D40
mov dword ptr dword_913BEC, eax
L58F6AA:
mov edx, dword ptr [eax]
mov ecx, eax
push ebp
call dword ptr [edx+0Ch]
L58F6B2:
mov ecx, dword ptr [esp+5Ch]
pop edi
pop esi
pop ebp
xor eax, eax
pop ebx
mov dword ptr fs:[0], ecx
add esp, 58h
ret
fallback_58F400 ENDP

END
