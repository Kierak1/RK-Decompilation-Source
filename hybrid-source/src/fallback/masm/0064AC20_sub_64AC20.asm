; Fallback MASM transcription for 0x0064AC20 (sub_64AC20).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN flt_7E4340:DWORD
EXTERN off_80D7A0:DWORD
EXTERN sub_64ABB0:PROC
EXTERN sub_69BF10:PROC
EXTERN sub_69F9F0:PROC

.code

PUBLIC fallback_64AC20
fallback_64AC20 PROC
push ebx
push esi
mov esi, ecx
mov ecx, dword ptr [esi+60h]
test ecx, ecx
push edi
jz L64AC3A
mov eax, dword ptr [ecx]
push 1
call dword ptr [eax+8]
mov dword ptr [esi+60h], 0
L64AC3A:
mov ecx, dword ptr [esp+10h]
push 0
push 41h
push ecx
call dword ptr [off_80D7A0]
mov ebx, eax
add esp, 0Ch
test ebx, ebx
jnz L64AC56
xor edi, edi
jmp L64AC6E
L64AC56:
push 0
push 0
push ebx
call sub_69BF10
mov edx, dword ptr [ebx]
add esp, 0Ch
push 1
mov ecx, ebx
mov edi, eax
call dword ptr [edx+8]
L64AC6E:
test edi, edi
mov dword ptr [esi+60h], edi
db 00Fh, 084h, 004h, 001h, 000h, 000h
mov ecx, dword ptr [esi+5Ch]
mov eax, dword ptr [ecx]
call dword ptr [eax+24h]
mov edx, dword ptr [edi]
mov ecx, edi
mov ebx, eax
call dword ptr [edx+24h]
cmp ebx, eax
db 00Fh, 085h, 0D6h, 000h, 000h, 000h
mov ecx, dword ptr [esi+5Ch]
mov eax, dword ptr [ecx]
mov edi, dword ptr [esi+60h]
call dword ptr [eax+28h]
mov edx, dword ptr [edi]
mov ecx, edi
mov ebx, eax
call dword ptr [edx+28h]
cmp ebx, eax
db 00Fh, 085h, 0BAh, 000h, 000h, 000h
mov ecx, dword ptr [esi+5Ch]
mov eax, dword ptr [ecx]
mov edi, dword ptr [esi+60h]
call dword ptr [eax+38h]
mov edx, dword ptr [edi]
mov ecx, edi
mov bx, ax
call dword ptr [edx+38h]
cmp bx, ax
db 00Fh, 085h, 09Ch, 000h, 000h, 000h
mov ecx, dword ptr [esi+5Ch]
mov eax, dword ptr [ecx]
call dword ptr [eax+18h]
db 066h, 03Dh, 018h, 000h
db 00Fh, 085h, 08Ah, 000h, 000h, 000h
mov eax, dword ptr [esi+8]
test eax, eax
mov ecx, dword ptr [esp+14h]
mov edx, dword ptr [esp+18h]
mov dword ptr [esi+68h], ecx
mov dword ptr [esi+6Ch], edx
jz L64AD0E
mov ecx, dword ptr [eax+34h]
test ecx, ecx
jz L64AD0E
mov edx, dword ptr [ecx+4]
test edx, edx
jz L64AD0E
mov eax, ecx
mov ecx, dword ptr [eax+4]
mov edx, dword ptr [ecx]
call dword ptr [edx+5Ch]
mov dword ptr [esi+7Ch], eax
L64AD0E:
mov ecx, dword ptr [esi+68h]
mov eax, 3E8h
cdq
idiv ecx
mov dword ptr [esp+14h], ecx
mov dword ptr [esi+78h], eax
mov eax, dword ptr [esi+6Ch]
mov dword ptr [esp+10h], eax
imul eax, eax, 3E8h
fild dword ptr [esp+10h]
fmul dword ptr flt_7E4340
fidiv dword ptr [esp+14h]
cdq
idiv ecx
fstp dword ptr [esi+84h]
mov dword ptr [esi+80h], eax
call sub_64ABB0
push 0
push 1307748h
push esi
xor edx, edx
xor ecx, ecx
call sub_69F9F0
pop edi
pop esi
mov al, 1
pop ebx
ret 0Ch
L64AD68:
mov ecx, dword ptr [esi+60h]
test ecx, ecx
jz L64AD7D
mov eax, dword ptr [ecx]
push 1
call dword ptr [eax+8]
mov dword ptr [esi+60h], 0
L64AD7D:
pop edi
pop esi
xor al, al
pop ebx
ret 0Ch
fallback_64AC20 ENDP

END
