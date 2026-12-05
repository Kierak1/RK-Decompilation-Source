; Fallback MASM transcription for 0x00456820 (sub_456820).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_7A72C8:DWORD
EXTERN __stricmp:PROC
EXTERN aCurmap:BYTE
EXTERN aCurrentgameCon:BYTE
EXTERN aCurrentmapConv:BYTE
EXTERN asc_7BB57C:BYTE
EXTERN byte_7BB57D:BYTE
EXTERN byte_8F368D:BYTE
EXTERN dword_A6EF24:DWORD
EXTERN j__free:PROC
EXTERN off_80921C:DWORD
EXTERN off_809234:DWORD
EXTERN off_80923C:DWORD
EXTERN off_80D7A4:DWORD
EXTERN off_80D7AC:DWORD
EXTERN off_80D7B0:DWORD
EXTERN off_80D7B4:DWORD
EXTERN off_80D808:DWORD
EXTERN sub_401B20:PROC
EXTERN sub_405520:PROC
EXTERN sub_440360:PROC
EXTERN sub_456710:PROC
EXTERN sub_6B8370:PROC

.code

PUBLIC fallback_456820
fallback_456820 PROC
mov eax, dword ptr fs:[0]
mov ecx, dword ptr [esp+4h]
push 0FFFFFFFFh
push offset SEH_7A72C8
push eax
mov dword ptr fs:[0], esp
mov eax, dword ptr [ecx]
sub esp, 38h
push ebx
push ebp
push esi
mov esi, dword ptr off_809234
push edi
call dword ptr [eax+10h]
xor ebp, ebp
cmp eax, ebp
jz L456880
mov edx, dword ptr [eax]
push esi
mov ecx, eax
call dword ptr [edx+4]
cmp eax, ebp
jz L456880
mov eax, dword ptr [eax+0ACh]
push offset aCurmap
push eax
call sub_6B8370
mov di, ax
add esp, 8
neg di
sbb edi, edi
inc edi
mov dword ptr [esp+58h], edi
jmp L456886
L456880:
mov dword ptr [esp+58h], ebp
mov edi, ebp
L456886:
mov eax, edi
sub eax, ebp
jz L45689D
dec eax
jz L456896
dec eax
jz L45689D
xor eax, eax
jmp L4568A2
L456896:
mov eax, offset aCurrentmapConv
jmp L4568A2
L45689D:
mov eax, offset aCurrentgameCon
L4568A2:
push eax
lea eax, [esp+1Ch]
push eax
call dword ptr [off_80D7AC]
add esp, 8
cmp eax, ebp
jnz L456A34
mov ebx, 10h
mov edi, edi
L4568C0:
mov esi, dword ptr [esp+28h]
mov eax, esi
lea edx, [eax+1]
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h
L4568D0:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L4568D0
sub eax, edx
xor ecx, ecx
jmp L4568E0
db 08Dh, 049h, 000h
L4568E0:
mov dl, byte_7BB57D[ecx]
inc ecx
test dl, dl
jnz L4568E0
cmp eax, ecx
jbe L4569F0
mov cl, byte ptr [esi]
xor eax, eax
test cl, cl
jz L456909
jmp L456900
db 08Dh, 049h, 000h
L456900:
mov cl, byte ptr [eax+esi+1]
inc eax
test cl, cl
jnz L456900
L456909:
xor ecx, ecx
jmp L456910
db 08Dh, 049h, 000h
L456910:
mov dl, byte_7BB57D[ecx]
inc ecx
test dl, dl
jnz L456910
sub eax, ecx
add eax, esi
push offset asc_7BB57C
push eax
call __stricmp
add esp, 8
test eax, eax
jnz L4569F0
mov eax, edi
sub eax, ebp
jz L45694C
dec eax
jz L456945
dec eax
jz L45694C
xor ecx, ecx
jmp L456951
L456945:
mov ecx, offset aCurrentmapConv
jmp L456951
L45694C:
mov ecx, offset aCurrentgameCon
L456951:
mov eax, ecx
mov dword ptr [esp+44h], 0Fh
mov dword ptr [esp+40h], ebp
mov byte ptr [esp+30h], 0
lea esi, [eax+1]
L456967:
mov dl, byte ptr [eax]
inc eax
test dl, dl
jnz L456967
sub eax, esi
push eax
push ecx
lea ecx, [esp+34h]
call sub_401B20
push 2Fh
mov eax, 1
lea esi, [esp+30h]
mov dword ptr [esp+54h], ebp
call sub_440360
mov ecx, dword ptr [esp+28h]
mov eax, ecx
lea esi, [eax+1]
L456998:
mov dl, byte ptr [eax]
inc eax
test dl, dl
jnz L456998
sub eax, esi
lea edx, [esp+2Ch]
call sub_405520
cmp dword ptr [esp+44h], ebx
mov eax, dword ptr [esp+30h]
jnb L4569B8
lea eax, [esp+30h]
L4569B8:
push eax
call dword ptr [off_80D7A4]
mov dword ptr [esp+54h], 0FFFFFFFFh
mov eax, dword ptr [esp+48h]
add esp, 4
cmp eax, ebx
jb L4569DF
mov ecx, dword ptr [esp+30h]
push ecx
call j__free
add esp, 4
L4569DF:
mov dword ptr [esp+44h], 0Fh
mov dword ptr [esp+40h], ebp
mov byte ptr [esp+30h], 0
L4569F0:
lea edx, [esp+18h]
push edx
call dword ptr [off_80D7B0]
add esp, 4
cmp eax, ebp
jnz L456A10
cmp dword ptr off_80D808, ebp
jnz L4568C0
jmp L456A26
L456A10:
cmp eax, dword ptr off_80D808
jz L456A26
lea eax, [esp+18h]
push eax
call dword ptr [off_80D7B4]
add esp, 4
L456A26:
lea ecx, [esp+18h]
push ecx
call dword ptr [off_80D7B4]
add esp, 4
L456A34:
mov eax, dword ptr dword_A6EF24
mov ebx, dword ptr [eax]
cmp ebx, eax
mov dword ptr [esp+10h], ebx
jz L456B1F
jmp L456A50
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h
L456A50:
mov eax, dword ptr [ebx+8]
cmp eax, ebp
jz L456B0D
mov edx, dword ptr [eax+4]
mov ecx, dword ptr [edx+4]
lea ecx, [ecx+eax+4]
cmp ecx, ebp
jz L456B0D
mov eax, dword ptr off_80923C
mov edx, dword ptr [ecx]
push eax
call dword ptr [edx+4]
mov edi, eax
cmp edi, ebp
jz L456B0D
mov ecx, dword ptr [esp+58h]
push ecx
mov ecx, dword ptr [edi+80h]
call sub_456710
mov ebp, eax
mov edx, dword ptr [ebp+0]
add esp, 4
mov ecx, ebp
mov dword ptr [esp+14h], ebp
call dword ptr [edx+14h]
mov esi, eax
mov eax, dword ptr [esi]
mov ecx, esi
call dword ptr [eax+18h]
test eax, eax
jz L456B0B
jmp L456AC0
L456AB2:
mov ebp, dword ptr [esp+14h]
jmp L456AC0
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h, 090h
L456AC0:
mov ecx, dword ptr [edi+80h]
mov edx, dword ptr [ecx]
call dword ptr [edx+0Ch]
cmp esi, eax
jnz L456AD7
mov eax, dword ptr [ebp+0]
mov ecx, ebp
call dword ptr [eax+2Ch]
L456AD7:
mov eax, dword ptr off_80921C
mov ebp, dword ptr [edi+80h]
mov edx, dword ptr [esi]
mov ebx, dword ptr [ebp+0]
push eax
mov ecx, esi
call dword ptr [edx+4]
push eax
mov ecx, ebp
call dword ptr [ebx+14h]
mov edx, dword ptr [esi]
mov ecx, esi
call dword ptr [edx+18h]
mov esi, eax
mov eax, dword ptr [esi]
mov ecx, esi
call dword ptr [eax+18h]
test eax, eax
jnz L456AB2
mov ebx, dword ptr [esp+10h]
L456B0B:
xor ebp, ebp
L456B0D:
mov ebx, dword ptr [ebx]
cmp ebx, dword ptr dword_A6EF24
mov dword ptr [esp+10h], ebx
jnz L456A50
L456B1F:
mov ecx, dword ptr [esp+48h]
pop edi
pop esi
pop ebp
mov byte ptr byte_8F368D, 1
pop ebx
mov dword ptr fs:[0], ecx
add esp, 44h
ret
fallback_456820 ENDP

END
