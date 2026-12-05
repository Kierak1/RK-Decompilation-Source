; Fallback MASM transcription for 0x00512150 (sub_512150).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_7931FB:DWORD
EXTERN dword_913E28:DWORD
EXTERN dword_A6F1F8:DWORD
EXTERN dword_A6F1FC:DWORD
EXTERN dword_A6F200:DWORD
EXTERN j__free:PROC
EXTERN off_7C6ED0:DWORD
EXTERN off_7C6ED8:DWORD
EXTERN off_7C6EF8:DWORD
EXTERN off_7D0D80:DWORD
EXTERN off_7D0D88:DWORD
EXTERN sub_41A1E0:PROC
EXTERN sub_512600:PROC
EXTERN sub_60AF40:PROC

.code

PUBLIC fallback_512150
fallback_512150 PROC
push 0FFFFFFFFh
push offset SEH_7931FB
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
sub esp, 8
push ebp
push esi
push edi
mov edi, ecx
mov eax, dword ptr [edi+4]
mov dword ptr [edi], offset off_7C6EF8
mov dword ptr [edi+58h], offset off_7C6ED8
mov ecx, dword ptr [eax+4]
mov dword ptr [ecx+edi+4], offset off_7C6ED0
mov edx, dword ptr [edi+4]
mov eax, dword ptr [edx+4]
lea ecx, [eax-130h]
mov dword ptr [esp+10h], edi
mov dword ptr [eax+edi], ecx
lea eax, [edi+0ACh]
mov dword ptr [esp+1Ch], 3
mov ecx, dword ptr [eax]
xor ebp, ebp
cmp ecx, ebp
jz L5121BF
mov ecx, dword ptr dword_913E28
mov edx, dword ptr [ecx]
push eax
push 9
call dword ptr [edx+0Ch]
L5121BF:
mov ecx, dword ptr [edi+0A8h]
cmp ecx, ebp
lea eax, [edi+0A8h]
jz L5121DD
mov ecx, dword ptr dword_913E28
mov edx, dword ptr [ecx]
push eax
push 9
call dword ptr [edx+0Ch]
L5121DD:
mov al, byte ptr [edi+0F5h]
test al, al
jz L512224
mov eax, dword ptr [edi+7Ch]
cmp eax, ebp
jz L5121F9
mov ecx, dword ptr [edi+80h]
mov dword ptr [eax+4], ecx
jmp L512208
L5121F9:
mov edx, dword ptr [edi+8Ch]
mov eax, dword ptr [edi+80h]
mov dword ptr [edx+4], eax
L512208:
mov eax, dword ptr [edi+80h]
cmp eax, ebp
jz L512219
mov ecx, dword ptr [edi+7Ch]
mov dword ptr [eax], ecx
jmp L512224
L512219:
mov edx, dword ptr [edi+8Ch]
mov eax, dword ptr [edi+7Ch]
mov dword ptr [edx], eax
L512224:
push ebx
xor ebx, ebx
jmp L512230
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h
L512230:
mov edx, dword ptr dword_A6F1F8
cmp edx, ebp
mov eax, dword ptr dword_A6F1FC
jz L512331
mov ecx, eax
sub ecx, edx
sar ecx, 2
cmp ebx, ecx
jnb L512331
mov esi, dword ptr [edx+ebx*4]
cmp dword ptr [edi+12Ch], 10h
mov eax, dword ptr [edi+128h]
lea ecx, [esi+114h]
jb L512272
mov edx, dword ptr [edi+118h]
jmp L512278
L512272:
lea edx, [edi+118h]
L512278:
push eax
mov eax, dword ptr [ecx+14h]
push edx
push ebp
call sub_41A1E0
test eax, eax
jnz L51232B
mov eax, dword ptr [esi+0E0h]
cmp eax, dword ptr [edi+0E0h]
jle L51232B
dec eax
mov dword ptr [esi+0E0h], eax
mov ecx, dword ptr [edi+0D4h]
cdq
idiv ecx
mov ecx, dword ptr [edi+0D8h]
mov ebp, dword ptr [edi+0C8h]
imul ecx, eax
add ecx, ebp
mov ebp, dword ptr [edi+0D0h]
mov eax, ebp
imul eax, edx
add eax, dword ptr [edi+0CCh]
mov dword ptr [edi+9Ch], ecx
mov dword ptr [edi+0A0h], eax
mov eax, dword ptr [esi+0A0h]
sub eax, ebp
mov dword ptr [esi+0A0h], eax
mov ecx, dword ptr [edi+0CCh]
cmp eax, ecx
jge L51231D
mov eax, dword ptr [edi+0D4h]
mov edx, dword ptr [edi+0D8h]
dec eax
imul eax, dword ptr [edi+0D0h]
add eax, ecx
mov ecx, dword ptr [esi+9Ch]
sub ecx, edx
mov dword ptr [esi+9Ch], ecx
mov dword ptr [esi+0A0h], eax
L51231D:
mov edx, dword ptr [esi]
mov ecx, esi
call dword ptr [edx+8]
call sub_512600
xor ebp, ebp
L51232B:
inc ebx
jmp L512230
L512331:
cmp edx, eax
mov ecx, edx
jz L512342
L512337:
cmp dword ptr [ecx], edi
jz L512342
add ecx, 4
cmp ecx, eax
jnz L512337
L512342:
cmp ecx, eax
jz L51238F
jmp L512350
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h, 090h
L512350:
mov eax, dword ptr [eax-4]
mov dword ptr [ecx], eax
mov edx, dword ptr dword_A6F1F8
cmp edx, ebp
mov eax, dword ptr dword_A6F1FC
jz L512377
mov ecx, eax
sub ecx, edx
sar ecx, 2
cmp ecx, ebp
jz L512377
sub eax, 4
mov dword ptr dword_A6F1FC, eax
L512377:
cmp edx, eax
mov ecx, edx
jz L51238B
db 08Dh, 049h, 000h
L512380:
cmp dword ptr [ecx], edi
jz L51238B
add ecx, 4
cmp ecx, eax
jnz L512380
L51238B:
cmp ecx, eax
jnz L512350
L51238F:
cmp edx, ebp
jz L5123A5
sub eax, edx
sar eax, 2
cmp eax, ebp
jnz L5123B7
push edx
call j__free
add esp, 4
L5123A5:
mov dword ptr dword_A6F1F8, ebp
mov dword ptr dword_A6F1FC, ebp
mov dword ptr dword_A6F200, ebp
L5123B7:
mov ecx, dword ptr [edi+0B4h]
cmp ecx, ebp
jz L5123CE
mov edx, dword ptr [ecx]
push 1
call dword ptr [edx+8]
mov dword ptr [edi+0B4h], ebp
L5123CE:
mov eax, dword ptr [edi+12Ch]
mov ebx, 10h
cmp eax, ebx
jb L5123EC
mov eax, dword ptr [edi+118h]
push eax
call j__free
add esp, 4
L5123EC:
mov esi, 0Fh
mov dword ptr [edi+12Ch], esi
mov dword ptr [edi+128h], ebp
mov byte ptr [edi+118h], 0
cmp dword ptr [edi+110h], ebx
pop ebx
jb L51241C
mov eax, dword ptr [edi+0FCh]
push eax
call j__free
add esp, 4
L51241C:
mov dword ptr [edi+110h], esi
mov dword ptr [edi+10Ch], ebp
lea ecx, [edi+58h]
mov byte ptr [edi+0FCh], 0
mov byte ptr [esp+1Ch], 0
call sub_60AF40
mov eax, dword ptr [edi+4]
mov dword ptr [edi], offset off_7D0D88
mov ecx, dword ptr [eax+4]
mov dword ptr [ecx+edi+4], offset off_7D0D80
mov edx, dword ptr [edi+4]
mov eax, dword ptr [edx+4]
lea ecx, [eax-58h]
mov dword ptr [eax+edi], ecx
mov ecx, dword ptr [esp+14h]
pop edi
pop esi
pop ebp
mov dword ptr fs:[0], ecx
add esp, 14h
ret
fallback_512150 ENDP

END
