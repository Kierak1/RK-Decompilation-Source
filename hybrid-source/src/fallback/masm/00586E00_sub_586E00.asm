; Fallback MASM transcription for 0x00586E00 (sub_586E00).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_7A76B8:DWORD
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

PUBLIC fallback_586E00
fallback_586E00 PROC
push 0FFFFFFFFh
push offset SEH_7A76B8
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
sub esp, 18h
mov eax, dword ptr [esp+28h]
push ebx
push ebp
push esi
mov esi, dword ptr [eax]
dec esi
mov dword ptr [eax], esi
mov ecx, esi
mov bl, byte ptr [ecx]
add ecx, 0FFFFFFF8h
mov dword ptr [eax], ecx
mov edx, dword ptr [ecx]
mov dword ptr [esp+14h], edx
mov edx, dword ptr [ecx+4]
add ecx, 0FFFFFFFCh
mov dword ptr [eax], ecx
mov cx, word ptr [ecx]
xor ebp, ebp
cmp cx, bp
mov dword ptr [esp+18h], edx
mov edx, dword ptr dword_903AC8
push edi
jz L586E5D
mov esi, dword ptr [edx+1Ch]
movzx ecx, cx
sub esi, ecx
mov dword ptr [edx+1Ch], esi
jmp L586E60
L586E5D:
mov dword ptr [edx+1Ch], ebp
L586E60:
mov esi, dword ptr [eax]
add esi, 0FFFFFFFCh
mov ecx, esi
mov dword ptr [eax], esi
mov esi, dword ptr [ecx]
mov dword ptr [esp+14h], esi
add ecx, 0FFFFFFF8h
mov dword ptr [esp+30h], ebp
mov dword ptr [eax], ecx
mov eax, dword ptr [ecx]
mov ecx, dword ptr [ecx+4]
movzx eax, ax
mov eax, dword_895128[eax*4]
cmp eax, ebp
jz L586E92
lea edi, [ecx+eax]
cmp edi, ebp
jnz L586EBC
L586E92:
cmp esi, ebp
mov dword ptr [esp+30h], 0FFFFFFFFh
jz L586F9A
dec word ptr [esi+2]
cmp word ptr [esi+2], bp
ja L586F9A
mov eax, dword ptr dword_913BEC
cmp eax, ebp
jmp L586F7C
L586EBC:
mov eax, dword ptr [edi]
mov ecx, edi
call dword ptr [eax+0C4h]
test al, al
jz L586EF4
cmp esi, ebp
mov dword ptr [esp+30h], 0FFFFFFFFh
jz L586F9A
dec word ptr [esi+2]
cmp word ptr [esi+2], bp
ja L586F9A
mov eax, dword ptr dword_913BEC
cmp eax, ebp
jmp L586F7C
L586EF4:
mov ecx, dword ptr dword_8F3704
mov eax, dword ptr [ecx]
lea edx, [esi+4]
push edx
call dword ptr [eax+0Ch]
mov ebp, eax
test ebp, ebp
jz L586F5E
mov eax, dword ptr [edi]
lea ecx, [esp+20h]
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
test bl, bl
setnz al
push 0
lea ecx, [esp+44h]
mov word ptr [esp+1Eh], dx
lea edx, [esp+24h]
mov word ptr [esp+44h], 0FFFFh
push eax
push ecx
push edx
lea eax, [esp+2Ah]
push ebp
push eax
call sub_4E0BE0
add esp, 20h
L586F5E:
test esi, esi
mov dword ptr [esp+30h], 0FFFFFFFFh
jz L586F9A
dec word ptr [esi+2]
cmp word ptr [esi+2], 0
ja L586F9A
mov eax, dword ptr dword_913BEC
test eax, eax
L586F7C:
jnz L586F92
mov eax, offset dword_8EBA68
mov ecx, 1
call sub_6B4D40
mov dword ptr dword_913BEC, eax
L586F92:
mov edx, dword ptr [eax]
mov ecx, eax
push esi
call dword ptr [edx+0Ch]
L586F9A:
mov ecx, dword ptr [esp+28h]
pop edi
pop esi
pop ebp
xor eax, eax
pop ebx
mov dword ptr fs:[0], ecx
add esp, 24h
ret
fallback_586E00 ENDP

END
