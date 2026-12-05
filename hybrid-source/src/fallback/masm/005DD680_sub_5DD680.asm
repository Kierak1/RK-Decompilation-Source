; Fallback MASM transcription for 0x005DD680 (sub_5DD680).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN j__free:PROC
EXTERN sub_76B7F4:PROC

.code

PUBLIC fallback_5DD680
fallback_5DD680 PROC
mov ecx, dword ptr [esp+8h]
test ecx, ecx
mov eax, dword ptr [esp+14h]
push ebp
mov ebp, dword ptr [esp+14h]
push esi
push edi
mov edi, dword ptr [esp+10h]
mov dword ptr [eax], 0
jge L5DD6B4
xor ecx, ecx
cmp word ptr [edi], cx
mov eax, edi
jz L5DD6B0
L5DD6A6:
add eax, 2
inc ecx
cmp word ptr [eax], 0
jnz L5DD6A6
L5DD6B0:
mov dword ptr [esp+14h], ecx
L5DD6B4:
cmp edx, ecx
jle L5DD6BA
mov edx, ecx
L5DD6BA:
xor esi, esi
test edx, edx
jle L5DD6D5
L5DD6C0:
mov ax, word ptr [edi+esi*2]
db 066h, 03Dh, 00Ah, 000h
jz L5DD6D5
db 066h, 03Dh, 00Dh, 000h
jz L5DD6D5
inc esi
cmp esi, edx
jl L5DD6C0
L5DD6D5:
test esi, esi
db 00Fh, 08Eh, 0A3h, 000h, 000h, 000h
lea ecx, 4[esi*4]
push ebx
push ecx
call sub_76B7F4
lea edx, [esi+esi+2]
push edx
mov edi, eax
call sub_76B7F4
mov edx, dword ptr [esp+1Ch]
add esp, 8
lea ecx, [esi+1]
push ecx
push 0
push 0
push edi
push 0
mov ebx, eax
mov eax, dword ptr [ebp+0]
push ebx
push esi
push edx
mov ecx, ebp
call dword ptr [eax+3Ch]
test al, al
jz L5DD768
mov ecx, dword ptr [esp+1Ch]
mov edx, dword ptr [edi]
xor eax, eax
cmp edx, ecx
jg L5DD738
L5DD726:
cmp eax, esi
jge L5DD762
mov edx, dword ptr [edi+eax*4+4]
inc eax
cmp edx, ecx
jle L5DD726
test eax, eax
jz L5DD738
dec eax
L5DD738:
test eax, eax
mov esi, eax
jle L5DD762
lea edx, [ebx+eax*2-2]
L5DD742:
mov cx, word ptr [edx]
cmp cx, 20h
jbe L5DD75C
cmp cx, 3000h
jz L5DD75C
dec eax
sub edx, 2
test eax, eax
jg L5DD742
jmp L5DD762
L5DD75C:
test eax, eax
jle L5DD762
mov esi, eax
L5DD762:
mov eax, dword ptr [esp+24h]
mov dword ptr [eax], esi
L5DD768:
push edi
call j__free
push ebx
call j__free
mov ecx, dword ptr [esp+20h]
mov edi, dword ptr [esp+1Ch]
add esp, 8
pop ebx
L5DD780:
cmp esi, ecx
jge L5DD7AA
mov ax, word ptr [edi+esi*2]
db 066h, 03Dh, 00Ah, 000h
jz L5DD794
db 066h, 03Dh, 00Dh, 000h
jnz L5DD7AA
L5DD794:
inc esi
cmp esi, ecx
jge L5DD7AA
movzx ecx, word ptr [edi+esi*2-2]
movzx edx, word ptr [edi+esi*2]
add ecx, edx
cmp ecx, 17h
jnz L5DD7AA
inc esi
L5DD7AA:
pop edi
mov eax, esi
pop esi
pop ebp
ret
fallback_5DD680 ENDP

END
