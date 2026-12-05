; Fallback MASM transcription for 0x004891B0 (sub_4891B0).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN dword_8F3768:DWORD
EXTERN sub_528150:PROC
EXTERN sub_529390:PROC
EXTERN sub_63A0F0:PROC

.code

PUBLIC fallback_4891B0
fallback_4891B0 PROC
mov al, byte ptr [esi+10h]
sub esp, 0Ch
test al, 1
push ebx
push ebp
push edi
db 00Fh, 084h, 0C4h, 000h, 000h, 000h
mov ecx, dword ptr [esi+4]
mov eax, dword ptr [esi+0Ch]
xor ebx, ebx
cmp ecx, eax
mov dword ptr [esp+10h], ecx
db 00Fh, 08Fh, 085h, 000h, 000h, 000h
mov eax, dword ptr [esi+8]
L4891D8:
mov edx, dword ptr [esi]
cmp edx, eax
jg L489248
shr ecx, 6
mov dword ptr [esp+14h], ecx
jmp L4891F0
L4891E7:
mov ecx, dword ptr [esp+14h]
jmp L4891F0
db 08Dh, 049h, 000h
L4891F0:
mov eax, dword ptr dword_8F3768
mov eax, dword ptr [eax+110h]
mov edi, dword ptr [eax+8A4h]
add eax, 88Ch
imul edi, ecx
mov eax, dword ptr [eax+8]
mov ecx, edx
shr ecx, 8
add edi, ecx
mov ecx, edx
shr ecx, 6
lea edi, [eax+edi*4]
mov eax, dword ptr [esi+18h]
movzx eax, byte ptr [eax+ebx]
and ecx, 3
shl ecx, 3
mov ebp, 0FFh
shl ebp, cl
shl eax, cl
add edx, 40h
not ebp
and ebp, dword ptr [edi]
or ebp, eax
mov dword ptr [edi], ebp
mov eax, dword ptr [esi+8]
inc ebx
cmp edx, eax
jle L4891E7
mov ecx, dword ptr [esp+10h]
L489248:
mov edx, dword ptr [esi+0Ch]
add ecx, 40h
cmp ecx, edx
mov dword ptr [esp+10h], ecx
db 00Fh, 08Eh, 07Eh, 0FFh, 0FFh, 0FFh
L48925A:
push 0
push 0
push 0FFFFFFFFh
sub esp, 10h
mov ecx, esi
mov eax, dword ptr [ecx]
mov edx, esp
mov dword ptr [edx], eax
mov eax, dword ptr [ecx+4]
mov dword ptr [edx+4], eax
mov eax, dword ptr [ecx+8]
mov ecx, dword ptr [ecx+0Ch]
mov dword ptr [edx+8], eax
mov dword ptr [edx+0Ch], ecx
call sub_63A0F0
add esp, 1Ch
L489285:
test byte ptr [esi+10h], 2
mov edi, dword ptr dword_8F3768
db 00Fh, 084h, 0ACh, 000h, 000h, 000h
mov ecx, dword ptr [esi+4]
cmp ecx, dword ptr [esi+0Ch]
mov dword ptr [esp+0Ch], 0
mov dword ptr [esp+10h], ecx
db 00Fh, 08Fh, 094h, 000h, 000h, 000h
mov eax, dword ptr [esi+8]
L4892B0:
mov edx, dword ptr [esi]
cmp edx, eax
jg L48932F
shr ecx, 5
mov dword ptr [esp+14h], ecx
jmp L4892D0
L4892BF:
mov ecx, dword ptr [esp+14h]
jmp L4892D0
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h, 08Dh, 064h, 024h, 000h
L4892D0:
mov eax, dword ptr [edi+110h]
mov ebx, dword ptr [eax+84Ch]
mov ebp, dword ptr [esp+0Ch]
imul ebx, ecx
add eax, 834h
mov eax, dword ptr [eax+8]
mov ecx, edx
shr ecx, 7
add ebx, ecx
lea ebx, [eax+ebx*4]
mov eax, dword ptr [esi+1Ch]
movzx eax, byte ptr [eax+ebp]
mov ecx, edx
shr ecx, 5
and ecx, 3
shl ecx, 3
mov ebp, 0FFh
shl ebp, cl
shl eax, cl
add edx, 20h
not ebp
and ebp, dword ptr [ebx]
or ebp, eax
mov dword ptr [ebx], ebp
mov ebx, dword ptr [esp+0Ch]
mov eax, dword ptr [esi+8]
inc ebx
cmp edx, eax
mov dword ptr [esp+0Ch], ebx
jle L4892BF
mov ecx, dword ptr [esp+10h]
L48932F:
mov edx, dword ptr [esi+0Ch]
add ecx, 20h
cmp ecx, edx
mov dword ptr [esp+10h], ecx
db 00Fh, 08Eh, 06Fh, 0FFh, 0FFh, 0FFh
L489341:
test byte ptr [esi+10h], 4
db 00Fh, 084h, 097h, 000h, 000h, 000h
mov edx, dword ptr [esi+4]
cmp edx, dword ptr [esi+0Ch]
mov dword ptr [esp+0Ch], 0
mov dword ptr [esp+10h], edx
db 00Fh, 08Fh, 07Fh, 000h, 000h, 000h
mov ecx, dword ptr [esi+8]
L489366:
mov eax, dword ptr [esi]
cmp eax, ecx
jg L4893D4
mov ecx, edx
shr ecx, 6
mov dword ptr [esp+14h], ecx
jmp L489380
L489377:
mov ecx, dword ptr [esp+14h]
jmp L489380
db 08Dh, 049h, 000h
L489380:
mov edx, dword ptr [edi+80h]
mov ebp, dword ptr [esp+0Ch]
imul edx, ecx
mov ecx, eax
shr ecx, 7
add edx, ecx
mov ecx, dword ptr [edi+70h]
lea ebx, [ecx+edx*4]
mov edx, dword ptr [esi+20h]
movzx edx, word ptr [edx+ebp*2]
mov ecx, eax
shr ecx, 6
and ecx, 1
shl ecx, 4
mov ebp, 0FFFFh
shl ebp, cl
shl edx, cl
add eax, 40h
not ebp
and ebp, dword ptr [ebx]
or ebp, edx
mov dword ptr [ebx], ebp
mov ebx, dword ptr [esp+0Ch]
mov ecx, dword ptr [esi+8]
inc ebx
cmp eax, ecx
mov dword ptr [esp+0Ch], ebx
jle L489377
mov edx, dword ptr [esp+10h]
L4893D4:
mov eax, dword ptr [esi+0Ch]
add edx, 40h
cmp edx, eax
mov dword ptr [esp+10h], edx
jle L489366
L4893E2:
test byte ptr [esi+10h], 2
jz L489404
mov eax, dword ptr [edi+110h]
lea ecx, [eax+860h]
push esi
push ecx
add eax, 834h
push eax
call sub_528150
add esp, 0Ch
L489404:
mov eax, dword ptr [esi+10h]
test al, 1
jz L489416
test al, 8
jnz L489416
mov eax, esi
call sub_529390
L489416:
test byte ptr [esi+10h], 8
db 00Fh, 084h, 091h, 000h, 000h, 000h
mov edx, dword ptr [esi+4]
cmp edx, dword ptr [esi+0Ch]
mov dword ptr [esp+0Ch], 0
mov dword ptr [esp+10h], edx
db 00Fh, 08Fh, 079h, 000h, 000h, 000h
mov ecx, dword ptr [esi+8]
jmp L489440
db 08Dh, 049h, 000h
L489440:
mov eax, dword ptr [esi]
cmp eax, ecx
jg L4894A3
mov ecx, edx
shr ecx, 4
mov dword ptr [esp+14h], ecx
jmp L489455
L489451:
mov ecx, dword ptr [esp+14h]
L489455:
mov ebx, dword ptr [esp+0Ch]
mov edx, dword ptr [esi+24h]
movzx edx, byte ptr [ebx+edx]
mov ebx, dword ptr [edi+54h]
imul ebx, ecx
mov ecx, eax
shr ecx, 9
add ebx, ecx
mov ecx, dword ptr [edi+44h]
lea ebx, [ecx+ebx*4]
mov ecx, eax
shr ecx, 4
and ecx, 1Fh
mov ebp, 1
shl ebp, cl
shl edx, cl
add eax, 10h
not ebp
and ebp, dword ptr [ebx]
or ebp, edx
mov dword ptr [ebx], ebp
mov ebp, dword ptr [esp+0Ch]
mov ecx, dword ptr [esi+8]
inc ebp
cmp eax, ecx
mov dword ptr [esp+0Ch], ebp
jle L489451
mov edx, dword ptr [esp+10h]
L4894A3:
mov eax, dword ptr [esi+0Ch]
add edx, 10h
cmp edx, eax
mov dword ptr [esp+10h], edx
jle L489440
L4894B1:
pop edi
pop ebp
pop ebx
add esp, 0Ch
ret
fallback_4891B0 ENDP

END
