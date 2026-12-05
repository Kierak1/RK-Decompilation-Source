; Fallback MASM transcription for 0x00612A30 (sub_612A30).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN aNoMatchingFunc:BYTE
EXTERN aParamDOfSTypeM:BYTE
EXTERN aParmDOfFunctio:BYTE
EXTERN aRightBracketOr:BYTE
EXTERN aTooManyParamet:BYTE
EXTERN asc_7D348C:BYTE
EXTERN sub_611A70:PROC
EXTERN sub_611B30:PROC
EXTERN sub_6123F0:PROC
EXTERN sub_6136A0:PROC

.code

PUBLIC fallback_612A30
fallback_612A30 PROC
sub esp, 170h
mov cl, byte ptr [edx]
push ebp
push esi
xor ebp, ebp
test cl, cl
push edi
mov edi, eax
mov word ptr [esp+0B0h], bp
mov byte ptr [esp+0B2h], 0
lea eax, [esp+0FCh]
jz L612A6B
mov esi, eax
sub edx, esi
mov edi, edi
L612A60:
mov byte ptr [eax], cl
mov cl, byte ptr [edx+eax+1]
inc eax
test cl, cl
jnz L612A60
L612A6B:
mov byte ptr [eax], 0
mov eax, dword ptr [ebx+25Ch]
cmp dword ptr [eax], 1004h
jnz L612A8B
mov eax, ebx
call sub_611B30
test al, al
db 00Fh, 084h, 038h, 001h, 000h, 000h
L612A8B:
cmp di, bp
jz L612AAB
mov ecx, dword ptr [esp+184h]
mov dword ptr [esp+0B8h], ecx
mov word ptr [esp+8Eh], di
mov ebp, 1
L612AAB:
mov edx, dword ptr [ebx+25Ch]
cmp dword ptr [edx], 20004h
db 00Fh, 085h, 014h, 001h, 000h, 000h
mov eax, ebx
call sub_611B30
test al, al
db 00Fh, 084h, 0F7h, 000h, 000h, 000h
mov eax, dword ptr [ebx+25Ch]
cmp dword ptr [eax], 20005h
jz L612B50
lea esi, [esp+ebp*2+8Eh]
L612AE1:
cmp ebp, 10h
jge L612B50
mov ecx, dword ptr [ebx+778h]
xor edx, edx
mov dl, byte ptr [ebx+262h]
push esi
mov dword ptr [esp+ebp*4+0BCh], ecx
mov ecx, ebx
push edx
call sub_6136A0
test al, al
db 00Fh, 084h, 0B7h, 000h, 000h, 000h
inc ebp
cmp word ptr [esi], 0
jz L612B79
mov eax, dword ptr [ebx+25Ch]
mov eax, dword ptr [eax]
add esi, 2
db 03Dh, 002h, 000h, 002h, 000h
jz L612B33
db 03Dh, 005h, 000h, 002h, 000h
jnz L612B9D
db 03Dh, 002h, 000h, 002h, 000h
jnz L612B42
L612B33:
mov eax, ebx
call sub_611B30
test al, al
db 00Fh, 084h, 081h, 000h, 000h, 000h
L612B42:
mov ecx, dword ptr [ebx+25Ch]
cmp dword ptr [ecx], 20005h
jnz L612AE1
L612B50:
mov eax, dword ptr [ebx+25Ch]
cmp dword ptr [eax], 20005h
jz L612BB8
push offset aTooManyParamet
mov esi, ebx
call sub_611A70
add esp, 4
pop edi
pop esi
pop ebp
add esp, 170h
ret 8
L612B79:
lea edx, [esp+0FCh]
push edx
push ebp
push offset aParmDOfFunctio
mov esi, ebx
call sub_611A70
add esp, 0Ch
pop edi
pop esi
pop ebp
add esp, 170h
ret 8
L612B9D:
push offset aRightBracketOr
mov esi, ebx
call sub_611A70
add esp, 4
pop edi
pop esi
pop ebp
add esp, 170h
ret 8
L612BB8:
mov eax, ebx
call sub_611B30
test al, al
jnz L612BD1
L612BC3:
pop edi
pop esi
xor al, al
pop ebp
add esp, 170h
ret 8
L612BD1:
mov ecx, dword ptr [ebx+778h]
or esi, 0FFFFFFFFh
test di, di
mov dword ptr [esp+ebp*4+0B8h], ecx
mov word ptr [esp+8Ch], bp
db 00Fh, 084h, 014h, 001h, 000h, 000h
jmp L612C00
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h
jmp L612C00
db 08Dh, 049h, 000h
L612C00:
mov eax, dword ptr [ebx+4]
mov dl, byte ptr [esp+0FCh]
and edi, 0FCFFh
imul edi, edi, 0F8h
add eax, edi
xor ebp, ebp
test dl, dl
lea ecx, [esp+0FCh]
jz L612C2E
L612C25:
mov dl, byte ptr [ecx+1]
inc ebp
inc ecx
test dl, dl
jnz L612C25
L612C2E:
mov dl, byte ptr [eax]
xor ecx, ecx
test dl, dl
jz L612C3D
L612C36:
inc ecx
cmp byte ptr [ecx+eax], 0
jnz L612C36
L612C3D:
lea ecx, [ecx+ebp+3]
cmp ecx, 80h
db 00Fh, 087h, 0A3h, 000h, 000h, 000h
test dl, dl
lea ecx, [esp+0Ch]
jz L612C6B
mov esi, ecx
sub eax, esi
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h
L612C60:
mov byte ptr [ecx], dl
mov dl, byte ptr [eax+ecx+1]
inc ecx
test dl, dl
jnz L612C60
L612C6B:
mov byte ptr [ecx], 0
mov cl, byte ptr [esp+0Ch]
test cl, cl
mov edx, offset asc_7D348C
lea eax, [esp+0Ch]
jz L612C88
nop
L612C80:
mov cl, byte ptr [eax+1]
inc eax
test cl, cl
jnz L612C80
L612C88:
mov cl, 3Ah
db 08Dh, 09Bh, 000h, 000h, 000h, 000h
L612C90:
mov byte ptr [eax], cl
mov cl, byte ptr [edx+1]
inc eax
inc edx
test cl, cl
jnz L612C90
mov byte ptr [eax], cl
mov cl, byte ptr [esp+0Ch]
test cl, cl
lea edx, [esp+0FCh]
lea eax, [esp+0Ch]
jz L612CB8
L612CB0:
mov cl, byte ptr [eax+1]
inc eax
test cl, cl
jnz L612CB0
L612CB8:
mov cl, byte ptr [esp+0FCh]
test cl, cl
jz L612CCE
L612CC3:
mov byte ptr [eax], cl
mov cl, byte ptr [edx+1]
inc eax
inc edx
test cl, cl
jnz L612CC3
L612CCE:
mov edx, dword ptr [esp+180h]
push edx
mov byte ptr [eax], 0
push ebx
lea eax, [esp+14h]
call sub_6123F0
movsx esi, ax
test esi, esi
db 00Fh, 08Fh, 07Eh, 000h, 000h, 000h
jz L612D43
L612CF0:
mov eax, dword ptr [ebx+4]
mov di, word ptr [edi+eax+0EEh]
test di, di
db 00Fh, 085h, 0FCh, 0FEh, 0FFh, 0FFh
jmp L612D43
L612D06:
mov cl, byte ptr [esp+0FCh]
test cl, cl
lea eax, [esp+0Ch]
jz L612D2B
lea edx, [esp+0FCh]
mov esi, eax
sub edx, esi
L612D20:
mov byte ptr [eax], cl
mov cl, byte ptr [edx+eax+1]
inc eax
test cl, cl
jnz L612D20
L612D2B:
mov edx, dword ptr [esp+180h]
push edx
mov byte ptr [eax], 0
push ebx
lea eax, [esp+14h]
call sub_6123F0
movsx esi, ax
L612D43:
cmp esi, 0FFFFFFFFh
jnz L612D68
lea eax, [esp+0Ch]
push eax
push offset aNoMatchingFunc
mov esi, ebx
call sub_611A70
add esp, 8
pop edi
pop esi
pop ebp
add esp, 170h
ret 8
L612D68:
test esi, esi
jle L612D8D
L612D6C:
lea ecx, [esp+0Ch]
push ecx
push esi
push offset aParamDOfSTypeM
mov esi, ebx
call sub_611A70
add esp, 0Ch
pop edi
pop esi
pop ebp
add esp, 170h
ret 8
L612D8D:
pop edi
pop esi
mov al, 1
pop ebp
add esp, 170h
ret 8
fallback_612A30 ENDP

END
