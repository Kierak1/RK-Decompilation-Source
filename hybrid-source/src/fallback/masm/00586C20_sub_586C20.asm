; Fallback MASM transcription for 0x00586C20 (sub_586C20).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_7A7698:DWORD
EXTERN dword_895128:DWORD
EXTERN dword_8EBA68:DWORD
EXTERN dword_8F3704:DWORD
EXTERN dword_903AC8:DWORD
EXTERN dword_913BEC:DWORD
EXTERN dword_A6F10C:DWORD
EXTERN dword_A6F110:DWORD
EXTERN sub_4E0BE0:PROC
EXTERN sub_6B4D40:PROC

.code

PUBLIC fallback_586C20
fallback_586C20 PROC
push 0FFFFFFFFh
push offset SEH_7A7698
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
sub esp, 10h
mov eax, dword ptr [esp+20h]
push ebx
push esi
mov esi, dword ptr [eax]
dec esi
mov dword ptr [eax], esi
mov ecx, esi
mov dl, byte ptr [ecx]
add ecx, 0FFFFFFFCh
mov dword ptr [eax], ecx
mov cx, word ptr [ecx]
xor ebx, ebx
cmp cx, bx
mov byte ptr [esp+28h], dl
mov edx, dword ptr dword_903AC8
push edi
jz L586C6E
mov esi, dword ptr [edx+1Ch]
movzx ecx, cx
sub esi, ecx
mov dword ptr [edx+1Ch], esi
jmp L586C71
L586C6E:
mov dword ptr [edx+1Ch], ebx
L586C71:
mov esi, dword ptr [eax]
add esi, 0FFFFFFFCh
mov ecx, esi
mov dword ptr [eax], esi
mov esi, dword ptr [ecx]
mov dword ptr [esp+10h], esi
add ecx, 0FFFFFFF8h
mov dword ptr [esp+24h], ebx
mov dword ptr [eax], ecx
mov eax, dword ptr [ecx]
mov ecx, dword ptr [ecx+4]
movzx eax, ax
mov eax, dword_895128[eax*4]
cmp eax, ebx
jz L586CB1
lea edi, [ecx+eax]
cmp edi, ebx
jz L586CB1
mov eax, dword ptr [edi]
mov ecx, edi
call dword ptr [eax+0C4h]
test al, al
jz L586D08
L586CB1:
cmp esi, ebx
mov dword ptr [esp+24h], 0FFFFFFFFh
jz L586DE2
dec word ptr [esi+2]
cmp word ptr [esi+2], bx
ja L586DE2
mov eax, dword ptr dword_913BEC
cmp eax, ebx
jnz L586CEC
mov ecx, 1
mov eax, offset dword_8EBA68
call sub_6B4D40
mov dword ptr dword_913BEC, eax
L586CEC:
mov edx, dword ptr [eax]
push esi
mov ecx, eax
call dword ptr [edx+0Ch]
pop edi
pop esi
xor eax, eax
pop ebx
mov ecx, dword ptr [esp+10h]
mov dword ptr fs:[0], ecx
add esp, 1Ch
ret
L586D08:
mov ecx, dword ptr dword_8F3704
mov eax, dword ptr [ecx]
push ebp
lea edx, [esi+4]
push edx
call dword ptr [eax+0Ch]
mov ebp, eax
cmp ebp, ebx
jnz L586D45
cmp esi, ebx
mov dword ptr [esp+28h], 0FFFFFFFFh
jz L586DE1
dec word ptr [esi+2]
cmp word ptr [esi+2], bx
ja L586DE1
mov eax, dword ptr dword_913BEC
cmp eax, ebx
jmp L586DC3
L586D45:
mov eax, dword ptr [edi]
lea ecx, [esp+18h]
push ecx
mov ecx, edi
call dword ptr [eax+40h]
mov edx, dword ptr [eax]
mov dword ptr dword_A6F10C, edx
mov eax, dword ptr [eax+4]
mov dword ptr dword_A6F110, eax
mov ecx, dword ptr [edi+78h]
mov eax, dword ptr [ecx+8]
mov dx, word ptr [edi+8]
push 1
push eax
mov al, byte ptr [esp+38h]
or ebx, 0FFFFFFFFh
test al, al
setnz al
push 0
lea ecx, [esp+1Ch]
mov word ptr [esp+1Eh], dx
lea edx, [esp+24h]
mov word ptr [esp+1Ch], 0FFFFh
mov dword ptr [esp+24h], ebx
push eax
push ecx
push edx
lea eax, [esp+2Ah]
push ebp
push eax
mov dword ptr [esp+3Ch], ebx
call sub_4E0BE0
add esp, 20h
test esi, esi
mov dword ptr [esp+28h], ebx
jz L586DE1
dec word ptr [esi+2]
cmp word ptr [esi+2], 0
ja L586DE1
mov eax, dword ptr dword_913BEC
test eax, eax
L586DC3:
jnz L586DD9
mov eax, offset dword_8EBA68
mov ecx, 1
call sub_6B4D40
mov dword ptr dword_913BEC, eax
L586DD9:
mov edx, dword ptr [eax]
mov ecx, eax
push esi
call dword ptr [edx+0Ch]
L586DE1:
pop ebp
L586DE2:
mov ecx, dword ptr [esp+1Ch]
pop edi
pop esi
xor eax, eax
pop ebx
mov dword ptr fs:[0], ecx
add esp, 1Ch
ret
fallback_586C20 ENDP

END
