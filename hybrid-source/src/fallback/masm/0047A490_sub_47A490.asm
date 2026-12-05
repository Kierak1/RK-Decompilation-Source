; Fallback MASM transcription for 0x0047A490 (sub_47A490).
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

PUBLIC fallback_47A490
fallback_47A490 PROC
mov cl, byte ptr [edx]
sub esp, 814h
test cl, cl
push ebx
push ebp
mov ebp, dword ptr [esp+820h]
push esi
push edi
lea eax, [esp+24h]
jz L47A4BB
mov esi, eax
sub edx, esi
nop
L47A4B0:
mov byte ptr [eax], cl
mov cl, byte ptr [edx+eax+1]
inc eax
test cl, cl
jnz L47A4B0
L47A4BB:
mov byte ptr [eax], 0
mov cl, byte ptr [esp+24h]
test cl, cl
mov edx, offset aCenterTga_1
lea eax, [esp+24h]
jz L47A4D8
nop
L47A4D0:
mov cl, byte ptr [eax+1]
inc eax
test cl, cl
jnz L47A4D0
L47A4D8:
mov cl, 2Fh
db 08Dh, 09Bh, 000h, 000h, 000h, 000h
L47A4E0:
mov byte ptr [eax], cl
mov cl, byte ptr [edx+1]
inc eax
inc edx
test cl, cl
jnz L47A4E0
push 0
mov byte ptr [eax], cl
lea eax, [esp+28h]
push 41h
push eax
call dword ptr [off_80D7A0]
mov edi, eax
add esp, 0Ch
test edi, edi
jnz L47A509
xor esi, esi
jmp L47A520
L47A509:
push 0
mov eax, edi
call sub_5C95A0
mov edx, dword ptr [edi]
add esp, 4
push 1
mov ecx, edi
mov esi, eax
call dword ptr [edx+8]
L47A520:
mov eax, 0F423Fh
or ebx, 0FFFFFFFFh
test esi, esi
mov dword ptr [esp+10h], eax
mov dword ptr [esp+14h], eax
mov dword ptr [esp+18h], ebx
jz L47A5D8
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
jle L47A5C7
L47A561:
mov edx, dword ptr [esi]
push edi
push 0
mov ecx, esi
call dword ptr [edx+10h]
mov edx, dword ptr [esi+8]
xor ecx, ecx
test edx, edx
jle L47A5B8
jmp L47A580
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h, 08Dh, 049h, 000h
L47A580:
mov ebp, dword ptr [eax+ecx*4]
and ebp, 0FFFFFFh
cmp dword ptr [esp+20h], ebp
jz L47A5B3
cmp dword ptr [esp+10h], ecx
jl L47A599
mov dword ptr [esp+10h], ecx
L47A599:
cmp dword ptr [esp+18h], ecx
jg L47A5A3
mov dword ptr [esp+18h], ecx
L47A5A3:
cmp dword ptr [esp+14h], edi
jl L47A5AD
mov dword ptr [esp+14h], edi
L47A5AD:
cmp ebx, edi
jg L47A5B3
mov ebx, edi
L47A5B3:
inc ecx
cmp ecx, edx
jl L47A580
L47A5B8:
mov eax, dword ptr [esi+0Ch]
inc edi
cmp edi, eax
jl L47A561
mov ebp, dword ptr [esp+828h]
L47A5C7:
mov ecx, dword ptr [esi+4]
call sub_6B49E0
mov eax, dword ptr [esi]
push 1
mov ecx, esi
call dword ptr [eax+8]
L47A5D8:
mov edx, dword ptr [esp+10h]
mov ecx, dword ptr [esp+18h]
lea eax, [ecx+edx]
cdq
sub eax, edx
sar eax, 1
mov dword ptr [ebp+0], eax
mov eax, dword ptr [esp+14h]
add eax, ebx
cdq
sub eax, edx
pop edi
sar eax, 1
mov dword ptr [ebp+4], eax
pop esi
mov eax, ebp
pop ebp
pop ebx
add esp, 814h
ret 4
fallback_47A490 ENDP

END
