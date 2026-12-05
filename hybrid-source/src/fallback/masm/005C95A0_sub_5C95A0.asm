; Fallback MASM transcription for 0x005C95A0 (sub_5C95A0).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN off_80A874:DWORD
EXTERN sub_5C9500:PROC
EXTERN sub_6AC260:PROC
EXTERN sub_6B4800:PROC
EXTERN sub_6B49E0:PROC
EXTERN sub_76B750:PROC

.code

PUBLIC fallback_5C95A0
fallback_5C95A0 PROC
sub esp, 114h
push ebp
mov ebp, dword ptr [esp+11Ch]
push edi
push 0
mov edi, eax
mov eax, dword ptr [edi]
push 1
lea ecx, [esp+10h]
push ecx
mov ecx, edi
call dword ptr [eax+0Ch]
test eax, eax
jnz L5C9703
mov edx, dword ptr [edi]
push eax
push 1
lea eax, [esp+11h]
push eax
mov ecx, edi
call dword ptr [edx+0Ch]
test eax, eax
jnz L5C9703
mov edx, dword ptr [edi]
push eax
push 1
lea eax, [esp+12h]
push eax
mov ecx, edi
call dword ptr [edx+0Ch]
test eax, eax
jnz L5C9703
mov edx, dword ptr [edi]
push eax
push 2
lea eax, [esp+1Ch]
push eax
mov ecx, edi
call dword ptr [edx+0Ch]
test eax, eax
jnz L5C9703
mov edx, dword ptr [edi]
push eax
push 2
lea eax, [esp+16h]
push eax
mov ecx, edi
call dword ptr [edx+0Ch]
test eax, eax
jnz L5C9703
mov edx, dword ptr [edi]
push eax
push 1
lea eax, [esp+13h]
push eax
mov ecx, edi
call dword ptr [edx+0Ch]
test eax, eax
jnz L5C9703
mov edx, dword ptr [edi]
push eax
push 2
lea eax, [esp+1Ch]
push eax
mov ecx, edi
call dword ptr [edx+0Ch]
test eax, eax
jnz L5C9703
mov edx, dword ptr [edi]
push eax
push 2
lea eax, [esp+1Ch]
push eax
mov ecx, edi
call dword ptr [edx+0Ch]
test eax, eax
jnz L5C9703
mov edx, dword ptr [edi]
push eax
push 2
lea eax, [esp+18h]
push eax
mov ecx, edi
call dword ptr [edx+0Ch]
test eax, eax
jnz L5C9703
mov edx, dword ptr [edi]
push eax
push 2
lea eax, [esp+1Ah]
push eax
mov ecx, edi
call dword ptr [edx+0Ch]
test eax, eax
jnz L5C9703
mov edx, dword ptr [edi]
push eax
push 1
lea eax, [esp+14h]
push eax
mov ecx, edi
call dword ptr [edx+0Ch]
test eax, eax
jnz L5C9703
mov edx, dword ptr [edi]
push eax
push 1
lea eax, [esp+15h]
push eax
mov ecx, edi
call dword ptr [edx+0Ch]
test eax, eax
jnz L5C9703
mov al, byte ptr [esp+0Ah]
cmp al, 2
jz L5C96C6
cmp al, 0Ah
jnz L5C96CD
L5C96C6:
cmp byte ptr [esp+0Ch], 20h
jz L5C96E5
L5C96CD:
test ebp, ebp
jz L5C96DA
mov ecx, dword ptr off_80A874
mov dword ptr [ebp+0], ecx
L5C96DA:
pop edi
xor eax, eax
pop ebp
add esp, 114h
ret
L5C96E5:
mov al, byte ptr [esp+8h]
test al, al
jz L5C9715
mov edx, dword ptr [edi]
movzx eax, al
push 0
push eax
lea ecx, [esp+24h]
push ecx
mov ecx, edi
call dword ptr [edx+0Ch]
test eax, eax
jz L5C9715
L5C9703:
test ebp, ebp
jz L5C970A
mov dword ptr [ebp+0], eax
L5C970A:
pop edi
xor eax, eax
pop ebp
add esp, 114h
ret
L5C9715:
mov al, byte ptr [esp+9h]
test al, al
push ebx
push esi
jz L5C97CB
mov al, byte ptr [esp+13h]
movzx ecx, al
and ecx, 80000007h
mov dl, al
jns L5C9739
dec ecx
or ecx, 0FFFFFFF8h
inc ecx
L5C9739:
jz L5C9741
sub al, cl
add al, 8
mov dl, al
L5C9741:
movzx esi, dl
movzx edx, word ptr [esp+16h]
shr esi, 3
imul esi, edx
mov eax, esi
cdq
and edx, 0FFh
add eax, edx
mov ebx, eax
sar ebx, 8
test ebx, ebx
mov dword ptr [esp+20h], 0
jle L5C9794
jmp L5C9770
db 08Dh, 049h, 000h
L5C9770:
mov eax, dword ptr [edi]
push 0
push 100h
lea ecx, [esp+2Ch]
push ecx
mov ecx, edi
call dword ptr [eax+0Ch]
test eax, eax
jnz L5C97B7
mov eax, dword ptr [esp+20h]
inc eax
cmp eax, ebx
mov dword ptr [esp+20h], eax
jl L5C9770
L5C9794:
and esi, 800000FFh
mov edx, dword ptr [edi]
push 0
jns L5C97A8
dec esi
or esi, 0FFFFFF00h
inc esi
L5C97A8:
push esi
lea eax, [esp+2Ch]
push eax
mov ecx, edi
call dword ptr [edx+0Ch]
test eax, eax
jz L5C97CB
L5C97B7:
test ebp, ebp
jz L5C97BE
mov dword ptr [ebp+0], eax
L5C97BE:
pop esi
pop ebx
pop edi
xor eax, eax
pop ebp
add esp, 114h
ret
L5C97CB:
push 24h
call sub_76B750
add esp, 4
test eax, eax
jz L5C97E2
call sub_6AC260
mov esi, eax
jmp L5C97E4
L5C97E2:
xor esi, esi
L5C97E4:
movzx eax, word ptr [esp+1Ah]
movzx ecx, word ptr [esp+18h]
mov edx, dword ptr [esi]
push 0
push 0FFFFFFFFh
push 0
push 5
push eax
push ecx
mov ecx, esi
call dword ptr [edx+0Ch]
mov ecx, dword ptr [esi+4]
call sub_6B4800
cmp byte ptr [esp+12h], 2
jnz L5C981E
mov ecx, dword ptr [esi+18h]
mov edx, dword ptr [edi]
push 0
push ecx
push eax
mov ecx, edi
call dword ptr [edx+0Ch]
jmp L5C982B
L5C981E:
mov edx, dword ptr [esi+18h]
push edx
push eax
call sub_5C9500
add esp, 8
L5C982B:
mov ecx, dword ptr [esi+4]
mov edi, eax
call sub_6B49E0
test edi, edi
jz L5C9856
test ebp, ebp
jz L5C9840
mov dword ptr [ebp+0], edi
L5C9840:
mov eax, dword ptr [esi]
push 1
mov ecx, esi
call dword ptr [eax+8]
pop esi
pop ebx
pop edi
xor eax, eax
pop ebp
add esp, 114h
ret
L5C9856:
mov eax, esi
pop esi
pop ebx
pop edi
pop ebp
add esp, 114h
ret
fallback_5C95A0 ENDP

END
