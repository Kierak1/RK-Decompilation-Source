; Fallback MASM transcription for 0x00588CF0 (sub_588CF0).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_7A71D8:DWORD
EXTERN dword_815248:DWORD
EXTERN dword_81524C:DWORD
EXTERN dword_86C708:DWORD
EXTERN dword_8EBA68:DWORD
EXTERN dword_8F3768:DWORD
EXTERN dword_903AC8:DWORD
EXTERN dword_913BEC:DWORD
EXTERN off_809510:DWORD
EXTERN sub_41BD20:PROC
EXTERN sub_572700:PROC
EXTERN sub_6B4D40:PROC

.code

PUBLIC fallback_588CF0
fallback_588CF0 PROC
push 0FFFFFFFFh
push offset SEH_7A71D8
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
sub esp, 14h
push ebx
push ebp
push esi
mov esi, dword ptr [esp+30h]
mov eax, dword ptr [esi]
add eax, 0FFFFFFFCh
mov dword ptr [esi], eax
mov ecx, dword ptr [eax]
add eax, 0FFFFFFF8h
mov dword ptr [esi], eax
mov edx, dword ptr [eax]
mov dword ptr [esp+18h], edx
push edi
mov edi, dword ptr [eax+4]
add eax, 0FFFFFFFCh
mov dword ptr [esp+20h], edi
mov dword ptr [esi], eax
mov ax, word ptr [eax]
xor ebx, ebx
cmp ax, bx
mov dword ptr [esp+14h], ecx
jz L588D4C
mov ebp, dword ptr dword_903AC8
movzx eax, ax
sub dword ptr [ebp+1Ch], eax
jmp L588D54
L588D4C:
mov eax, dword ptr dword_903AC8
mov dword ptr [eax+1Ch], ebx
L588D54:
mov eax, dword ptr [esi]
add eax, 0FFFFFFFCh
mov dword ptr [esi], eax
mov ebp, dword ptr [eax]
mov dword ptr [esp+34h], ebp
cmp ecx, 1
mov dword ptr [esp+2Ch], ebx
jl $+311
cmp ecx, 10h
jg $+302
mov ecx, dword ptr dword_8F3768
cmp edx, dword ptr [ecx+0F0h]
jl L588D9D
cmp edx, dword ptr [ecx+0F8h]
jg L588D9D
cmp edi, dword ptr [ecx+0F4h]
jl L588D9D
cmp edi, dword ptr [ecx+0FCh]
jle L588DE8
L588D9D:
cmp edx, dword ptr dword_815248
jnz L588DAD
cmp edi, dword ptr dword_81524C
jz L588DE8
L588DAD:
mov word ptr [esp+14h], 0FFFFh
mov edx, dword ptr [esp+14h]
mov dword ptr [eax], edx
xor ecx, ecx
mov dword ptr [eax+4], ecx
add dword ptr [esi], 8
lea eax, [esp+34h]
mov dword ptr [esp+2Ch], 0FFFFFFFFh
call sub_41BD20
pop edi
pop esi
pop ebp
xor eax, eax
pop ebx
mov ecx, dword ptr [esp+14h]
mov dword ptr fs:[0], ecx
add esp, 20h
ret
L588DE8:
lea eax, [esp+10h]
push eax
lea ecx, [ebp+4]
push ecx
mov ecx, dword ptr dword_86C708
call sub_572700
mov ebx, dword ptr [esp+10h]
test ebx, ebx
jnz L588E0D
mov word ptr [esp+14h], 0FFFFh
jmp L588E6B
L588E0D:
mov edx, dword ptr [ebx+4]
mov eax, dword ptr [edx+4]
lea ecx, [eax+ebx+4]
test ecx, ecx
jz L588E2C
mov eax, dword ptr off_809510
mov edx, dword ptr [ecx]
push eax
call dword ptr [edx+4]
mov edi, eax
test edi, edi
jnz L588E42
L588E2C:
mov edx, dword ptr [ebx]
push 1
push 1
lea eax, [esp+24h]
push eax
mov ecx, ebx
call dword ptr [edx+3Ch]
mov cx, word ptr [ebx+8]
jmp L588E66
L588E42:
mov eax, dword ptr [esp+14h]
mov edx, dword ptr [edi]
dec eax
push eax
mov ecx, edi
call dword ptr [edx+0B4h]
mov edx, dword ptr [edi]
push 1
push 1
lea eax, [esp+24h]
push eax
mov ecx, edi
call dword ptr [edx+3Ch]
mov cx, word ptr [edi+8]
L588E66:
mov word ptr [esp+14h], cx
L588E6B:
mov edx, dword ptr [esi]
mov ecx, dword ptr [esp+14h]
xor eax, eax
mov dword ptr [edx], ecx
mov dword ptr [edx+4], eax
mov eax, dword ptr [esi]
add eax, 8
test ebp, ebp
mov dword ptr [esi], eax
mov dword ptr [esp+2Ch], 0FFFFFFFFh
jz L588EF3
dec word ptr [ebp+2]
cmp word ptr [ebp+2], 0
ja L588EF3
mov eax, dword ptr dword_913BEC
test eax, eax
jmp L588ED5
L588E9F:
xor ecx, ecx
mov word ptr [esp+14h], 0FFFFh
mov edx, dword ptr [esp+14h]
mov dword ptr [eax], edx
mov dword ptr [eax+4], ecx
mov ecx, dword ptr [esi]
add ecx, 8
cmp ebp, ebx
mov dword ptr [esi], ecx
mov dword ptr [esp+2Ch], 0FFFFFFFFh
jz L588EF3
dec word ptr [ebp+2]
cmp word ptr [ebp+2], bx
ja L588EF3
mov eax, dword ptr dword_913BEC
cmp eax, ebx
L588ED5:
jnz L588EEB
mov eax, offset dword_8EBA68
mov ecx, 1
call sub_6B4D40
mov dword ptr dword_913BEC, eax
L588EEB:
mov edx, dword ptr [eax]
mov ecx, eax
push ebp
call dword ptr [edx+0Ch]
L588EF3:
mov ecx, dword ptr [esp+24h]
pop edi
pop esi
pop ebp
xor eax, eax
pop ebx
mov dword ptr fs:[0], ecx
add esp, 20h
ret
fallback_588CF0 ENDP

END
