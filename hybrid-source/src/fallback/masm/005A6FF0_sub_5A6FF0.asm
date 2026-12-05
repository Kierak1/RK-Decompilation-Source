; Fallback MASM transcription for 0x005A6FF0 (sub_5A6FF0).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN byte_821214:BYTE
EXTERN dword_895128:DWORD
EXTERN dword_8F3730:DWORD
EXTERN dword_90383C:DWORD
EXTERN sub_43DF90:PROC
EXTERN sub_5728B0:PROC
EXTERN sub_5993C0:PROC
EXTERN sub_5A6C80:PROC
EXTERN sub_5B2BA0:PROC
EXTERN sub_5B4240:PROC
EXTERN sub_600600:PROC

.code

PUBLIC fallback_5A6FF0
fallback_5A6FF0 PROC
sub esp, 0Ch
push ebx
push ebp
push esi
push edi
lea ecx, [esp+14h]
mov ebx, eax
mov al, byte ptr byte_821214
push ecx
mov ecx, dword ptr [esp+24h]
mov byte ptr [esp+17h], al
mov byte ptr byte_821214, 0
call sub_5728B0
mov al, byte ptr [esp+24h]
test al, al
jnz L5A702A
lea edi, [ebx+374h]
call sub_5B4240
L5A702A:
mov eax, dword ptr [ebx+78h]
mov ecx, dword ptr [eax+8]
mov ebp, dword ptr [esp+14h]
mov edx, dword ptr [ebp+0]
push ecx
mov ecx, ebp
call dword ptr [edx+0B4h]
mov edx, dword ptr [ebx]
mov esi, dword ptr [ebp+0]
push 1
push 1
lea eax, [esp+1Ch]
push eax
mov ecx, ebx
call dword ptr [edx+44h]
push eax
mov ecx, ebp
call dword ptr [esi+3Ch]
mov edx, dword ptr [ebx]
push 20000000h
mov ecx, ebx
call dword ptr [edx+4Ch]
lea esi, [ebx+10Ch]
lea edi, [ebp+10Ch]
mov ecx, 4Bh
rep movsd
mov eax, ebx
mov ecx, ebp
call sub_5A6C80
mov al, byte ptr [esp+28h]
test al, al
jz L5A70C1
mov eax, dword ptr [ebp+250h]
mov ecx, dword ptr [ebp+244h]
cmp eax, ecx
mov edx, dword ptr [ebx+244h]
jg L5A70A1
mov eax, ecx
L5A70A1:
mov esi, dword ptr [ebx+250h]
cmp esi, edx
jg L5A70AD
mov esi, edx
L5A70AD:
imul eax, edx
cdq
idiv esi
mov edi, dword ptr [ebp+0]
mov ecx, ebp
push eax
call dword ptr [edi+0A4h]
jmp L5A70EB
L5A70C1:
mov eax, dword ptr [ebx+250h]
mov ecx, dword ptr [ebx+244h]
cmp eax, ecx
jg L5A70D3
mov eax, ecx
L5A70D3:
mov dword ptr [ebp+250h], eax
mov ecx, dword ptr [ebx+244h]
mov eax, dword ptr [ebp+0]
push ecx
mov ecx, ebp
call dword ptr [eax+0A4h]
L5A70EB:
mov edx, dword ptr [ebx]
mov ecx, ebx
xor esi, esi
call dword ptr [edx+154h]
test eax, eax
jbe L5A713C
jmp L5A7100
db 08Dh, 049h, 000h
L5A7100:
mov eax, dword ptr [ebx]
push esi
mov ecx, ebx
call dword ptr [eax+13Ch]
mov edi, eax
test edi, edi
jz L5A712D
mov edx, dword ptr [ebx]
push 0
push esi
mov ecx, ebx
call dword ptr [edx+138h]
mov eax, dword ptr [ebp+0]
push 0
push edi
push esi
mov ecx, ebp
call dword ptr [eax+148h]
L5A712D:
mov edx, dword ptr [ebx]
mov ecx, ebx
inc esi
call dword ptr [edx+154h]
cmp esi, eax
jb L5A7100
L5A713C:
mov al, byte ptr [esp+24h]
test al, al
jz L5A7152
push 0
push ebx
lea eax, [ebp+374h]
call sub_5B2BA0
L5A7152:
mov al, byte ptr [esp+13h]
mov byte ptr byte_821214, al
mov edx, dword ptr [ebx+354h]
mov si, word ptr [ebx+8]
or edx, 8
push 1
mov dword ptr [ebx+354h], edx
mov edx, dword ptr [ebx]
push 1
mov ecx, ebx
call dword ptr [edx+0A0h]
xor eax, eax
mov ax, word ptr [ebp+8]
push eax
call sub_600600
movzx eax, si
mov word ptr [ebp+8], 0FFFFh
mov word ptr [ebp+8], si
mov ecx, dword_895128[eax*4]
add esp, 4
test ecx, ecx
jnz L5A71AA
mov dword_895128[eax*4], ebp
L5A71AA:
mov eax, ebp
call sub_43DF90
mov esi, dword ptr dword_90383C
push 1
lea edi, [esi+60h]
call sub_5993C0
push 1
lea edi, [esi+130h]
call sub_5993C0
push 1
lea edi, [esi+94h]
call sub_5993C0
push 1
lea edi, [esi+0FCh]
call sub_5993C0
push 1
lea edi, [esi+0C8h]
call sub_5993C0
xor ebx, ebx
jmp L5A7200
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h
L5A7200:
mov ecx, dword ptr dword_8F3730
lea esi, [ebx+ecx+4C0h]
push 1
lea edi, [esi+388h]
call sub_5993C0
lea edi, [esi+180h]
mov esi, 0Ah
L5A7225:
push 1
call sub_5993C0
add edi, 34h
dec esi
jnz L5A7225
add ebx, 5FCh
cmp ebx, 5FC0h
jl L5A7200
mov edx, dword ptr [ebp+0]
push 1
mov ecx, ebp
call dword ptr [edx+0F4h]
mov eax, dword ptr [ebp+0]
mov ecx, ebp
call dword ptr [eax+0E4h]
mov edx, dword ptr [ebp+0]
mov ecx, ebp
call dword ptr [edx+0E0h]
mov eax, dword ptr [ebp+0]
mov ecx, ebp
xor edi, edi
call dword ptr [eax+154h]
test eax, eax
jbe L5A72BB
L5A7274:
mov edx, dword ptr [ebp+0]
push edi
mov ecx, ebp
call dword ptr [edx+13Ch]
mov esi, eax
test esi, esi
jz L5A72AB
mov al, byte ptr [esi+0Dh]
test al, al
jnz L5A72AB
mov eax, dword ptr [ebp+0]
push edi
mov ecx, ebp
call dword ptr [eax+128h]
test al, al
jz L5A72AB
mov edx, dword ptr [ebp+0]
push 1
push esi
mov ecx, ebp
call dword ptr [edx+160h]
L5A72AB:
mov eax, dword ptr [ebp+0]
mov ecx, ebp
inc edi
call dword ptr [eax+154h]
cmp edi, eax
jb L5A7274
L5A72BB:
pop edi
pop esi
mov eax, ebp
pop ebp
pop ebx
add esp, 0Ch
ret
fallback_5A6FF0 ENDP

END
