; Fallback MASM transcription for 0x00711C80 (sub_711C80).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN _memcpy:PROC
EXTERN dword_913F80:DWORD
EXTERN jpt_711C9E:DWORD
EXTERN sub_700E50:PROC
EXTERN sub_700F00:PROC
EXTERN sub_70FE50:PROC
EXTERN sub_710E10:PROC
EXTERN sub_710F60:PROC
EXTERN sub_711770:PROC
EXTERN sub_711B30:PROC
EXTERN sub_711C20:PROC

.code

PUBLIC fallback_711C80
fallback_711C80 PROC
sub esp, 0Ch
push ebx
push ebp
push esi
mov esi, eax
mov eax, dword ptr [esi+5C4h]
cmp eax, 4
mov ebp, dword ptr [esi+78h]
push edi
mov edi, dword ptr [esi+74h]
ja L711FA4
jmp dword ptr jpt_711C9E[eax*4]
cmp ebp, 1
jl L711FA4
movzx ebx, byte ptr [edi]
xor ebx, 0ECh
add ebx, 2
cmp ebp, ebx
jl L711FA4
movzx ecx, byte ptr [ebx+edi-1]
lea eax, [ebx+edi]
xor ecx, 0EAh
add ebx, ecx
cmp ebp, ebx
jl L711FA4
push ecx
call sub_711770
lea eax, [esi+4B8h]
add edi, ebx
sub ebp, ebx
push eax
mov ebx, ebp
mov dword ptr [esi+5C4h], 1
call sub_70FE50
add esp, 8
cmp ebp, 6
jl L711FA4
mov edx, dword ptr [esi+48Ch]
mov eax, dword ptr dword_913F80
mov ecx, dword ptr [edi]
push edx
push eax
push 6
push esi
mov dword ptr [esi+498h], ecx
call dword ptr [esi+480h]
mov ax, word ptr [edi+4]
add esp, 10h
db 066h, 03Dh, 0FFh, 0FFh
mov word ptr [esi+4A0h], ax
jnz L711D7C
lea edx, [edi+6]
lea ecx, [ebp-6]
call sub_710F60
cmp eax, 0FFFFFFFFh
jz L711FA4
mov eax, edx
mov ebx, esi
call sub_711C20
mov ecx, dword ptr [esi+48Ch]
mov edx, dword ptr dword_913F80
push ecx
push edx
push 5
push esi
call dword ptr [esi+480h]
mov eax, dword ptr [esi+74h]
add esp, 10h
test eax, eax
jz L711FA4
L711D7C:
mov al, byte ptr [esi+5C0h]
add edi, 6
sub ebp, 6
test al, 2
jnz L711E16
db 066h, 081h, 0BEh, 0A0h, 004h, 000h, 000h, 0FFh, 0FFh
jz L711E16
mov dword ptr [esi+5C4h], 2
mov dword ptr [esi+47Ch], 0FFFFFFFFh
cmp dword ptr [esi+47Ch], 0FFFFFFFFh
jnz L711DE6
cmp ebp, 1
jl L711FA4
movzx eax, byte ptr [edi]
push 0
mov ecx, 8
mov dword ptr [esi+47Ch], eax
call sub_700E50
add esp, 4
test eax, eax
mov dword ptr [esi+8], eax
jz L711F67
inc edi
dec ebp
L711DE6:
mov eax, dword ptr [esi+8]
mov ecx, dword ptr [esi+47Ch]
cmp ecx, dword ptr [eax]
jle L711E77
L711DF7:
cmp ebp, 2
jl L711E77
lea ecx, [ebp-1]
xor eax, eax
test ecx, ecx
jle L711E77
lea ebx, [edi+1]
L711E08:
mov dl, byte ptr [ebx+eax]
inc eax
test dl, dl
jz L711E2B
cmp eax, ecx
jl L711E08
jmp L711E77
L711E16:
mov dword ptr [esi+5C4h], 5
mov dword ptr [esi], 2
jmp L711FA4
L711E2B:
cmp eax, 0FFFFFFFFh
mov dword ptr [esp+10h], eax
jz L711E77
movzx edx, byte ptr [edi]
mov dword ptr [esp+18h], edx
call sub_710E10
mov ebx, dword ptr [esi+8]
test ebx, ebx
mov dword ptr [esp+14h], eax
jz L711E5B
mov eax, dword ptr [ebx]
push eax
lea ecx, [esp+18h]
push ecx
call sub_700F00
add esp, 8
L711E5B:
mov eax, dword ptr [esp+10h]
mov ecx, dword ptr [esi+47Ch]
or edx, 0FFFFFFFFh
sub edx, eax
lea edi, [edi+eax+1]
mov eax, dword ptr [esi+8]
add ebp, edx
cmp ecx, dword ptr [eax]
jg L711DF7
L711E77:
mov edx, dword ptr [esi+8]
mov eax, dword ptr [esi+47Ch]
cmp eax, dword ptr [edx]
jg L711FA4
mov dword ptr [esi+5C4h], 3
mov dword ptr [esi+47Ch], 0FFFFFFFFh
cmp dword ptr [esi+47Ch], 0FFFFFFFFh
jnz L711EC3
cmp ebp, 1
jl L711FA4
movzx ecx, byte ptr [edi]
inc edi
mov dword ptr [esi+47Ch], ecx
mov dword ptr [esi+478h], 0
dec ebp
L711EC3:
mov edx, dword ptr [esi+47Ch]
cmp edx, dword ptr [esi+478h]
jle L711F20
L711ED1:
xor eax, eax
test ebp, ebp
jle L711F20
L711ED7:
mov cl, byte ptr [eax+edi]
inc eax
test cl, cl
jz L711EE5
cmp eax, ebp
jl L711ED7
jmp L711F20
L711EE5:
cmp eax, 0FFFFFFFFh
mov dword ptr [esp+10h], eax
jz L711F20
mov ebx, edi
call sub_710E10
mov ecx, dword ptr [esi+478h]
mov dword ptr [esi+ecx*4+7Ch], eax
mov ebx, dword ptr [esi+478h]
mov eax, dword ptr [esp+10h]
inc ebx
add edi, eax
sub ebp, eax
mov dword ptr [esi+478h], ebx
mov edx, dword ptr [esi+47Ch]
mov eax, ebx
cmp edx, eax
jg L711ED1
L711F20:
mov eax, dword ptr [esi+47Ch]
cmp eax, dword ptr [esi+478h]
jg L711FA4
mov dword ptr [esi+5C4h], 4
cmp ebp, 5
jl L711FA4
db 08Dh, 049h, 000h
L711F40:
push ebp
push esi
mov eax, edi
call sub_711B30
add esp, 8
cmp eax, 0FFFFFFFEh
jz L711F67
cmp eax, 0FFFFFFFFh
jz L711F74
mov ecx, dword ptr [esi+74h]
add edi, eax
sub ebp, eax
test ecx, ecx
jz L711FA4
test eax, eax
jnz L711F40
jmp L711FA4
L711F67:
pop edi
pop esi
pop ebp
mov eax, 5
pop ebx
add esp, 0Ch
ret
L711F74:
mov ecx, dword ptr [esi+48Ch]
mov edx, dword ptr dword_913F80
push ecx
push edx
push 3
push esi
sub ebp, 5
add edi, 5
mov dword ptr [esi+5C4h], 5
mov dword ptr [esi], 2
call dword ptr [esi+480h]
add esp, 10h
L711FA4:
mov eax, dword ptr [esi+74h]
test eax, eax
jz L711FBD
test ebp, ebp
jz L711FBA
push ebp
push edi
push eax
call _memcpy
add esp, 0Ch
L711FBA:
mov dword ptr [esi+78h], ebp
L711FBD:
pop edi
pop esi
pop ebp
xor eax, eax
pop ebx
add esp, 0Ch
ret
fallback_711C80 ENDP

END
