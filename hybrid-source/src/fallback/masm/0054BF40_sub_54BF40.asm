; Fallback MASM transcription for 0x0054BF40 (sub_54BF40).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_54C4F0:PROC
EXTERN sub_54C6E0:PROC

.code

PUBLIC fallback_54BF40
fallback_54BF40 PROC
sub esp, 10h
push ebx
push ebp
mov ebx, dword ptr [esp+28h]
push esi
mov esi, dword ptr [esp+28h]
push edi
mov edi, dword ptr [esp+28h]
mov eax, esi
sub eax, edi
sar eax, 9
cdq
sub eax, edx
mov ebp, eax
sar ebp, 1
lea eax, [esi-200h]
shl ebp, 9
push eax
add ebp, edi
push ebp
push edi
call sub_54C4F0
add esp, 0Ch
cmp edi, ebp
lea eax, [ebp+200h]
mov dword ptr [esp+10h], eax
jnb L54C00A
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h
L54BF90:
sub esp, 200h
mov edi, esp
mov ecx, 80h
mov esi, ebp
rep movsd
sub esp, 200h
lea ebx, [ebp-200h]
mov ecx, 80h
mov esi, ebx
mov edi, esp
rep movsd
call dword ptr [esp+430h]
add esp, 400h
test al, al
jnz L54C006
sub esp, 200h
mov edi, esp
mov ecx, 80h
mov esi, ebx
rep movsd
sub esp, 200h
mov ecx, 80h
mov esi, ebp
mov edi, esp
rep movsd
call dword ptr [esp+430h]
add esp, 400h
test al, al
jnz L54C006
mov eax, dword ptr [esp+28h]
mov ebp, ebx
cmp eax, ebp
jb L54BF90
L54C006:
mov esi, dword ptr [esp+2Ch]
L54C00A:
cmp dword ptr [esp+10h], esi
jnb L54C0A9
jmp L54C020
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h, 08Dh, 049h, 000h
L54C020:
sub esp, 200h
mov edi, esp
mov ecx, 80h
mov esi, ebp
rep movsd
mov esi, dword ptr [esp+210h]
sub esp, 200h
mov ecx, 80h
mov edi, esp
rep movsd
call dword ptr [esp+430h]
add esp, 400h
test al, al
jnz L54C0A5
mov ebx, dword ptr [esp+10h]
sub esp, 200h
mov edi, esp
mov ecx, 80h
mov esi, ebx
rep movsd
sub esp, 200h
mov ecx, 80h
mov esi, ebp
mov edi, esp
rep movsd
call dword ptr [esp+430h]
add esp, 400h
test al, al
jnz L54C0A5
mov eax, dword ptr [esp+2Ch]
add ebx, 200h
cmp ebx, eax
mov dword ptr [esp+10h], ebx
jb L54C020
L54C0A5:
mov esi, dword ptr [esp+2Ch]
L54C0A9:
mov ebx, dword ptr [esp+10h]
mov eax, ebp
mov dword ptr [esp+14h], ebx
mov dword ptr [esp+18h], eax
L54C0B7:
cmp ebx, esi
jnb L54C162
nop
L54C0C0:
sub esp, 200h
mov edi, esp
mov ecx, 80h
mov esi, ebx
rep movsd
sub esp, 200h
mov ecx, 80h
mov esi, ebp
mov edi, esp
rep movsd
call dword ptr [esp+430h]
add esp, 400h
test al, al
jnz L54C144
sub esp, 200h
mov edi, esp
mov ecx, 80h
mov esi, ebp
rep movsd
sub esp, 200h
mov ecx, 80h
mov esi, ebx
mov edi, esp
rep movsd
call dword ptr [esp+430h]
add esp, 400h
test al, al
jnz L54C15A
mov eax, dword ptr [esp+10h]
mov ecx, eax
add eax, 200h
push ebx
mov ebx, ecx
mov dword ptr [esp+14h], eax
call sub_54C6E0
mov ebx, dword ptr [esp+18h]
add esp, 4
L54C144:
mov eax, dword ptr [esp+2Ch]
add ebx, 200h
cmp ebx, eax
mov dword ptr [esp+14h], ebx
jb L54C0C0
L54C15A:
mov esi, dword ptr [esp+2Ch]
mov eax, dword ptr [esp+18h]
L54C162:
cmp eax, dword ptr [esp+28h]
jbe L54C23B
add eax, 0FFFFFE00h
mov dword ptr [esp+1Ch], eax
jmp L54C180
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h, 08Bh, 0FFh
L54C180:
sub esp, 200h
mov edi, esp
mov ecx, 80h
mov esi, ebp
rep movsd
mov esi, dword ptr [esp+21Ch]
sub esp, 200h
mov ecx, 80h
mov edi, esp
rep movsd
call dword ptr [esp+430h]
add esp, 400h
test al, al
jnz L54C206
mov esi, dword ptr [esp+1Ch]
sub esp, 200h
mov edi, esp
mov ecx, 80h
rep movsd
sub esp, 200h
mov ecx, 80h
mov esi, ebp
mov edi, esp
rep movsd
call dword ptr [esp+430h]
add esp, 400h
test al, al
jnz L54C22D
mov ecx, dword ptr [esp+1Ch]
sub ebp, 200h
push ecx
mov ebx, ebp
call sub_54C6E0
mov ebx, dword ptr [esp+18h]
add esp, 4
L54C206:
mov eax, dword ptr [esp+18h]
mov edx, dword ptr [esp+1Ch]
mov ecx, dword ptr [esp+28h]
sub eax, 200h
sub edx, 200h
cmp ecx, eax
mov dword ptr [esp+18h], eax
mov dword ptr [esp+1Ch], edx
jb L54C180
L54C22D:
mov eax, dword ptr [esp+18h]
mov ecx, dword ptr [esp+28h]
mov esi, dword ptr [esp+2Ch]
cmp eax, ecx
L54C23B:
jnz L54C28E
cmp ebx, esi
jz L54C2F9
mov eax, dword ptr [esp+10h]
cmp eax, ebx
jz L54C25C
push eax
mov ebx, ebp
call sub_54C6E0
mov ebx, dword ptr [esp+18h]
add esp, 4
L54C25C:
add dword ptr [esp+10h], 200h
mov eax, ebx
add ebx, 200h
mov dword ptr [esp+14h], ebx
mov ebx, ebp
push eax
add ebp, 200h
call sub_54C6E0
mov ebx, dword ptr [esp+18h]
mov eax, dword ptr [esp+1Ch]
add esp, 4
jmp L54C0B7
L54C28E:
sub eax, 200h
cmp ebx, esi
mov dword ptr [esp+18h], eax
jnz L54C2D5
sub ebp, 200h
cmp eax, ebp
jz L54C2B0
push ebp
mov ebx, eax
call sub_54C6E0
add esp, 4
L54C2B0:
mov eax, dword ptr [esp+10h]
sub eax, 200h
push eax
mov ebx, ebp
mov dword ptr [esp+14h], eax
call sub_54C6E0
mov ebx, dword ptr [esp+18h]
mov eax, dword ptr [esp+1Ch]
add esp, 4
jmp L54C0B7
L54C2D5:
mov ecx, ebx
add ebx, 200h
mov dword ptr [esp+14h], ebx
push eax
mov ebx, ecx
call sub_54C6E0
mov ebx, dword ptr [esp+18h]
mov eax, dword ptr [esp+1Ch]
add esp, 4
jmp L54C0B7
L54C2F9:
mov eax, dword ptr [esp+24h]
mov edx, dword ptr [esp+10h]
pop edi
pop esi
mov dword ptr [eax], ebp
pop ebp
mov dword ptr [eax+4], edx
pop ebx
add esp, 10h
ret
fallback_54BF40 ENDP

END
