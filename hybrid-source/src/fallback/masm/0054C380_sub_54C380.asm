; Fallback MASM transcription for 0x0054C380 (sub_54C380).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_54CA20:PROC

.code

PUBLIC fallback_54C380
fallback_54C380 PROC
push ecx
mov eax, dword ptr [esp+0Ch]
push ebx
push ebp
mov ebp, dword ptr [esp+10h]
cmp ebp, eax
push esi
push edi
jz $+289
lea ebx, [ebp+200h]
cmp ebx, eax
jz $+275
L54C3A3:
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
call dword ptr [esp+420h]
add esp, 400h
test al, al
jz L54C3FC
cmp ebp, ebx
lea eax, [ebx+200h]
jz $+192
cmp ebx, eax
jz $+184
push eax
push ebx
push ebp
call sub_54CA20
add esp, 0Ch
jmp $+167
L54C3FC:
sub esp, 200h
lea ebp, [ebx-200h]
mov edi, esp
mov ecx, 80h
mov esi, ebp
rep movsd
sub esp, 200h
mov ecx, 80h
mov esi, ebx
mov edi, esp
rep movsd
call dword ptr [esp+420h]
add esp, 400h
test al, al
jz L54C49A
jmp L54C440
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h, 08Bh, 0FFh
L54C440:
mov dword ptr [esp+10h], ebp
sub esp, 200h
sub ebp, 200h
mov edi, esp
mov ecx, 80h
mov esi, ebp
rep movsd
sub esp, 200h
mov ecx, 80h
mov esi, ebx
mov edi, esp
rep movsd
call dword ptr [esp+420h]
add esp, 400h
test al, al
jnz L54C440
mov ecx, dword ptr [esp+10h]
cmp ecx, ebx
jz L54C49A
lea eax, [ebx+200h]
cmp ebx, eax
jz L54C49A
push eax
push ebx
push ecx
call sub_54CA20
add esp, 0Ch
L54C49A:
mov ebp, dword ptr [esp+18h]
L54C49E:
mov eax, dword ptr [esp+1Ch]
add ebx, 200h
cmp ebx, eax
jnz $-263
L54C4B0:
pop edi
pop esi
pop ebp
pop ebx
pop ecx
ret
fallback_54C380 ENDP

END
