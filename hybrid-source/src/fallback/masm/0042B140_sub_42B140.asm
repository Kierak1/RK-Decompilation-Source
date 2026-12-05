; Fallback MASM transcription for 0x0042B140 (sub_42B140).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN dword_895128:DWORD
EXTERN dword_8F3730:DWORD
EXTERN off_809200:DWORD
EXTERN sub_620480:PROC

.code

PUBLIC fallback_42B140
fallback_42B140 PROC
sub esp, 0Ch
push esi
push edi
mov edi, dword ptr [esp+18h]
mov esi, dword ptr [edi]
add esi, 0FFFFFFFCh
mov dword ptr [edi], esi
mov eax, esi
mov ecx, dword ptr [eax]
add eax, 0FFFFFFFCh
mov dword ptr [esp+0Ch], ecx
mov dword ptr [edi], eax
mov ecx, dword ptr [eax]
cmp ecx, 1
db 00Fh, 08Ch, 030h, 001h, 000h, 000h
cmp ecx, 10h
db 00Fh, 08Fh, 027h, 001h, 000h, 000h
dec ecx
cmp ecx, 10h
jge L42B190
mov edx, dword ptr dword_8F3730
imul ecx, ecx, 5FCh
lea ecx, [ecx+edx+4C0h]
mov dword ptr [esp+18h], ecx
jmp L42B198
L42B190:
mov dword ptr [esp+18h], 0
L42B198:
mov edx, dword ptr [esp+18h]
mov ecx, dword ptr [edx+0ACh]
test ecx, ecx
db 00Fh, 084h, 0EEh, 000h, 000h, 000h
mov eax, dword ptr [ecx+1A8h]
lea esi, [ecx+19Ch]
push ebp
mov dword ptr [esp+0Ch], 0
mov ebp, eax
push ebx
jmp L42B1D0
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h
jmp L42B1D0
db 08Dh, 049h, 000h
L42B1D0:
mov eax, dword ptr [esp+20h]
mov eax, dword ptr [eax+0ACh]
mov ecx, dword ptr [eax+1ACh]
mov ebx, dword ptr [eax+1A8h]
db 005h, 09Ch, 001h, 000h, 000h
add ecx, ebx
cmp esi, eax
jnz L42B1F5
cmp ebp, ecx
jz L42B273
L42B1F5:
mov eax, ebp
shr eax, 3
lea ecx, 0[eax*8]
mov edx, ecx
mov ecx, ebp
sub ecx, edx
mov edx, dword ptr [esi+8]
cmp edx, eax
ja L42B210
sub eax, edx
L42B210:
mov edx, dword ptr [esi+4]
mov eax, dword ptr [edx+eax*4]
movzx ecx, word ptr [eax+ecx*2]
mov eax, dword ptr dword_895128[ecx*4]
test eax, eax
jz L42B242
mov edx, dword ptr [eax+4]
mov ecx, dword ptr [edx+4]
lea ecx, [ecx+eax+4]
test ecx, ecx
jz L42B242
mov eax, dword ptr off_809200
mov edx, dword ptr [ecx]
push eax
call dword ptr [edx+4]
mov ebx, eax
jmp L42B244
L42B242:
xor ebx, ebx
L42B244:
xor edx, edx
mov ecx, ebx
call sub_620480
test al, al
jz L42B262
mov eax, dword ptr [esp+10h]
mov ecx, dword ptr [esp+14h]
inc eax
cmp eax, ecx
mov dword ptr [esp+10h], eax
jg L42B268
L42B262:
inc ebp
db 0E9h, 068h, 0FFh, 0FFh, 0FFh
L42B268:
mov cx, word ptr [ebx+8]
mov word ptr [esp+14h], cx
jmp L42B27A
L42B273:
db 066h, 0C7h, 044h, 024h, 014h, 0FFh, 0FFh
L42B27A:
mov edx, dword ptr [edi]
mov ecx, dword ptr [esp+14h]
xor eax, eax
mov dword ptr [edx], ecx
mov dword ptr [edx+4], eax
mov eax, dword ptr [edi]
pop ebx
add eax, 8
pop ebp
mov dword ptr [edi], eax
pop edi
xor eax, eax
pop esi
add esp, 0Ch
ret
L42B298:
db 066h, 0C7h, 044h, 024h, 00Ch, 0FFh, 0FFh
mov edx, dword ptr [esp+0Ch]
mov dword ptr [eax], edx
xor ecx, ecx
mov dword ptr [eax+4], ecx
add dword ptr [edi], 8
pop edi
xor eax, eax
pop esi
add esp, 0Ch
ret
fallback_42B140 ENDP

END
