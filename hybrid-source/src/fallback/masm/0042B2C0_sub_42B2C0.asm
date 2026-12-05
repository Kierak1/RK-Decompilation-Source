; Fallback MASM transcription for 0x0042B2C0 (sub_42B2C0).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN dword_895128:DWORD
EXTERN off_809200:DWORD
EXTERN off_809558:DWORD
EXTERN sub_42A2A0:PROC
EXTERN sub_620480:PROC

.code

PUBLIC fallback_42B2C0
fallback_42B2C0 PROC
sub esp, 8
push ebx
mov ebx, dword ptr [esp+10h]
push esi
mov esi, dword ptr [ebx]
add esi, 0FFFFFFF8h
mov dword ptr [ebx], esi
mov eax, esi
mov ecx, dword ptr [eax]
mov eax, dword ptr [eax+4]
movzx ecx, cx
mov ecx, dword_895128[ecx*4]
test ecx, ecx
jz L42B32B
add eax, ecx
jz L42B32B
mov edx, dword ptr [eax+4]
mov ecx, dword ptr [edx+4]
lea ecx, [ecx+eax+4]
test ecx, ecx
jz L42B32B
mov eax, dword ptr off_809558
mov edx, dword ptr [ecx]
push eax
call dword ptr [edx+4]
mov esi, eax
test esi, esi
mov dword ptr [esp+14h], esi
jz L42B32B
mov edx, dword ptr [esi]
mov ecx, esi
call dword ptr [edx+0C4h]
test al, al
jnz L42B32B
mov ecx, dword ptr [esi+78h]
mov eax, dword ptr [ecx+0ACh]
test eax, eax
mov dword ptr [esp+8h], ecx
jnz L42B34A
L42B32B:
mov ecx, dword ptr [ebx]
mov word ptr [esp+8h], 0FFFFh
mov edx, dword ptr [esp+8h]
xor eax, eax
mov dword ptr [ecx], edx
mov dword ptr [ecx+4], eax
add dword ptr [ebx], 8
pop esi
xor eax, eax
pop ebx
add esp, 8
ret
L42B34A:
lea esi, [eax+19Ch]
mov eax, dword ptr [esi+0Ch]
push ebp
mov ebp, eax
push edi
jmp L42B360
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h
L42B360:
mov eax, dword ptr [ecx+0ACh]
mov ecx, dword ptr [eax+1ACh]
mov edi, dword ptr [eax+1A8h]
add eax, 19Ch
add ecx, edi
cmp esi, eax
jnz L42B385
cmp ebp, ecx
jz L42B405
L42B385:
mov eax, ebp
shr eax, 3
lea ecx, 0[eax*8]
mov edx, ecx
mov ecx, ebp
sub ecx, edx
mov edx, dword ptr [esi+8]
cmp edx, eax
ja L42B3A0
sub eax, edx
L42B3A0:
mov edx, dword ptr [esi+4]
mov eax, dword ptr [edx+eax*4]
movzx ecx, word ptr [eax+ecx*2]
mov eax, dword_895128[ecx*4]
test eax, eax
jz L42B3D2
mov edx, dword ptr [eax+4]
mov ecx, dword ptr [edx+4]
lea ecx, [ecx+eax+4]
test ecx, ecx
jz L42B3D2
mov eax, dword ptr off_809200
mov edx, dword ptr [ecx]
push eax
call dword ptr [edx+4]
mov edi, eax
jmp L42B3D4
L42B3D2:
xor edi, edi
L42B3D4:
xor edx, edx
mov ecx, edi
call sub_620480
test al, al
jz L42B3F0
mov eax, dword ptr [esp+1Ch]
mov edx, edi
call sub_42A2A0
test al, al
jnz L42B3FA
L42B3F0:
mov ecx, dword ptr [esp+10h]
inc ebp
jmp L42B360
L42B3FA:
mov cx, word ptr [edi+8]
mov word ptr [esp+10h], cx
jmp L42B40C
L42B405:
mov word ptr [esp+10h], 0FFFFh
L42B40C:
mov edx, dword ptr [ebx]
mov ecx, dword ptr [esp+10h]
xor eax, eax
mov dword ptr [edx], ecx
mov dword ptr [edx+4], eax
mov eax, dword ptr [ebx]
pop edi
pop ebp
add eax, 8
mov dword ptr [ebx], eax
pop esi
xor eax, eax
pop ebx
add esp, 8
ret
fallback_42B2C0 ENDP

END
