; Fallback MASM transcription for 0x004B7190 (sub_4B7190).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN aCenterTga_1:BYTE
EXTERN off_80D7A0:DWORD
EXTERN sub_5C95A0:PROC
EXTERN sub_6B4800:PROC
EXTERN sub_6B49E0:PROC

.code

PUBLIC fallback_4B7190
fallback_4B7190 PROC
mov cl, byte ptr [edx]
sub esp, 814h
test cl, cl
push ebx
push ebp
push esi
push edi
lea eax, [esp+24h]
jz L4B71B3
mov esi, eax
sub edx, esi
L4B71A8:
mov byte ptr [eax], cl
mov cl, byte ptr [edx+eax+1]
inc eax
test cl, cl
jnz L4B71A8
L4B71B3:
mov byte ptr [eax], 0
mov cl, byte ptr [esp+24h]
test cl, cl
mov edx, offset aCenterTga_1
lea eax, [esp+24h]
jz L4B71CF
L4B71C7:
mov cl, byte ptr [eax+1]
inc eax
test cl, cl
jnz L4B71C7
L4B71CF:
mov cl, 2Fh
L4B71D1:
mov byte ptr [eax], cl
mov cl, byte ptr [edx+1]
inc eax
inc edx
test cl, cl
jnz L4B71D1
push 0
mov byte ptr [eax], cl
lea eax, [esp+28h]
push 41h
push eax
call dword ptr [off_80D7A0]
mov edi, eax
add esp, 0Ch
test edi, edi
jnz L4B71FA
xor esi, esi
jmp L4B7211
L4B71FA:
push 0
mov eax, edi
call sub_5C95A0
mov edx, dword ptr [edi]
add esp, 4
push 1
mov ecx, edi
mov esi, eax
call dword ptr [edx+8]
L4B7211:
or ebp, 0FFFFFFFFh
test esi, esi
mov ebx, 0F423Fh
mov dword ptr [esp+14h], ebx
mov dword ptr [esp+18h], ebp
mov dword ptr [esp+1Ch], ebp
jz $+172
mov eax, dword ptr [esi]
push 0
push 0
mov ecx, esi
call dword ptr [eax+14h]
mov ecx, dword ptr [esi+4]
and eax, 0FFFFFFh
mov dword ptr [esp+20h], eax
call sub_6B4800
mov eax, dword ptr [esi+0Ch]
xor edi, edi
test eax, eax
jle L4B72B4
L4B7252:
mov edx, dword ptr [esi]
push edi
push 0
mov ecx, esi
call dword ptr [edx+10h]
mov edx, dword ptr [esi+8]
xor ecx, ecx
test edx, edx
jle L4B72AC
jmp L4B7270
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h, 08Bh, 0FFh
L4B7270:
mov ebp, dword ptr [eax+ecx*4]
and ebp, 0FFFFFFh
cmp dword ptr [esp+20h], ebp
jz L4B72A3
cmp ebx, ecx
jl L4B7285
mov ebx, ecx
L4B7285:
cmp dword ptr [esp+18h], ecx
jg L4B728F
mov dword ptr [esp+18h], ecx
L4B728F:
cmp dword ptr [esp+14h], edi
jl L4B7299
mov dword ptr [esp+14h], edi
L4B7299:
cmp dword ptr [esp+1Ch], edi
jg L4B72A3
mov dword ptr [esp+1Ch], edi
L4B72A3:
inc ecx
cmp ecx, edx
jl L4B7270
mov ebp, dword ptr [esp+18h]
L4B72AC:
mov eax, dword ptr [esi+0Ch]
inc edi
cmp edi, eax
jl L4B7252
L4B72B4:
mov ecx, dword ptr [esi+4]
call sub_6B49E0
mov eax, dword ptr [esi]
push 1
mov ecx, esi
call dword ptr [eax+8]
cmp ebx, ebp
jg L4B72D3
mov ecx, dword ptr [esp+14h]
cmp ecx, dword ptr [esp+1Ch]
jle L4B72DF
L4B72D3:
xor ebx, ebx
mov dword ptr [esp+14h], ebx
xor ebp, ebp
mov dword ptr [esp+1Ch], ebx
L4B72DF:
mov ecx, dword ptr [esp+828h]
lea eax, [ebx+ebp]
cdq
sub eax, edx
mov edx, dword ptr [esp+1Ch]
sar eax, 1
mov dword ptr [ecx], eax
mov eax, dword ptr [esp+14h]
add eax, edx
cdq
pop edi
sub eax, edx
pop esi
sar eax, 1
pop ebp
mov dword ptr [ecx+4], eax
mov eax, ecx
pop ebx
add esp, 814h
ret 4
fallback_4B7190 ENDP

END
