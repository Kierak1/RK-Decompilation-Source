; Fallback MASM transcription for 0x00653CC0 (sub_653CC0).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN a353285PlayerD1:BYTE
EXTERN a822433NeutralP:BYTE
EXTERN a836526RescuePl:BYTE
EXTERN dword_8E2934:DWORD
EXTERN dword_8F3730:DWORD
EXTERN j__free:PROC
EXTERN sub_401B20:PROC
EXTERN sub_44D400:PROC
EXTERN sub_60C480:PROC
EXTERN sub_6CF470:PROC

.code

PUBLIC fallback_653CC0
fallback_653CC0 PROC
sub esp, 20h
push ebx
push ebp
mov ebp, dword ptr [esp+2Ch]
mov ecx, dword ptr [ebp+68h]
mov edx, dword ptr [ecx+5Ch]
mov eax, dword ptr [ecx]
push esi
push edi
push 1
push edx
push 0
lea edi, [ebp+2CCh]
call dword ptr [eax+9Ch]
mov eax, dword ptr [ebp+2C8h]
xor ebx, ebx
test eax, eax
jbe L653E3C
jmp L653D00
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h, 08Dh, 049h, 000h
L653D00:
mov ecx, dword ptr dword_8F3730
mov eax, ebx
imul eax, 5FCh
lea eax, [eax+ecx+624h]
cmp dword ptr [eax+18h], 10h
jb L653D20
mov esi, dword ptr [eax+4]
jmp L653D23
L653D20:
lea esi, [eax+4]
L653D23:
cmp ebx, 0Eh
jnb L653DD2
cmp byte ptr [esi], 0
jz L653DBF
sub esp, 1Ch
mov ecx, esp
mov eax, esi
mov dword ptr [ecx+18h], 0Fh
mov dword ptr [ecx+14h], 0
mov dword ptr [esp+2Ch], esp
mov byte ptr [ecx+4], 0
lea ebp, [eax+1]
L653D55:
mov dl, byte ptr [eax]
inc eax
test dl, dl
jnz L653D55
sub eax, ebp
push eax
push esi
call sub_401B20
lea esi, [esp+30h]
call sub_44D400
mov ecx, dword ptr [eax+18h]
mov esi, 10h
add esp, 1Ch
cmp ecx, esi
jb L653D82
mov ecx, dword ptr [eax+4]
jmp L653D85
L653D82:
lea ecx, [eax+4]
L653D85:
mov edx, edi
L653D87:
mov al, byte ptr [ecx]
inc ecx
mov byte ptr [edx], al
inc edx
test al, al
jnz L653D87
cmp dword ptr [esp+2Ch], esi
jb L653DA4
mov edx, dword ptr [esp+18h]
push edx
call j__free
add esp, 4
L653DA4:
mov ebp, dword ptr [esp+34h]
mov dword ptr [esp+2Ch], 0Fh
mov dword ptr [esp+28h], 0
mov byte ptr [esp+18h], 0
jmp L653E00
L653DBF:
mov ecx, dword ptr dword_8E2934
lea eax, [ebx+1]
push eax
push offset a353285PlayerD1
push edi
push ecx
jmp L653DF8
L653DD2:
jnz L653DE5
mov edx, dword ptr dword_8E2934
push 0Fh
push offset a822433NeutralP
push edi
push edx
jmp L653DF8
L653DE5:
cmp ebx, 0Fh
jnz L653E00
mov eax, dword ptr dword_8E2934
push 10h
push offset a836526RescuePl
push edi
push eax
L653DF8:
call sub_60C480
add esp, 10h
L653E00:
mov ecx, dword ptr [ebp+68h]
mov edx, dword ptr [ecx]
push 1
push 0FFFFFFFFh
push 0
push 0
push 0
push edi
call dword ptr [edx+98h]
mov eax, edi
lea edx, [eax+1]
jmp L653E20
db 08Dh, 049h, 000h
L653E20:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L653E20
sub eax, edx
lea edi, [edi+eax+1]
mov eax, dword ptr [ebp+2C8h]
inc ebx
cmp ebx, eax
jb L653D00
L653E3C:
mov ecx, dword ptr [ebp+68h]
mov eax, dword ptr [ecx]
push 0
push 0
push 0
push 0
call dword ptr [eax+94h]
mov ecx, dword ptr [esp+38h]
push ecx
xor eax, eax
mov esi, ebp
call sub_6CF470
pop edi
pop esi
pop ebp
pop ebx
add esp, 20h
ret 8
fallback_653CC0 ENDP

END
