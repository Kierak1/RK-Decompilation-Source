; Fallback MASM transcription for 0x006F0990 (sub_6F0990).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN __alloca_probe:PROC
EXTERN j__free:PROC
EXTERN loc_79F6AB:DWORD
EXTERN off_7E0C2C:DWORD
EXTERN sub_4022A0:PROC
EXTERN sub_6E9700:PROC
EXTERN sub_708900:PROC

.code

PUBLIC fallback_6F0990
fallback_6F0990 PROC
push 0FFFFFFFFh
mov eax, dword ptr fs:[0]
push offset loc_79F6AB
push eax
mov eax, 4040h
mov dword ptr fs:[0], esp
call __alloca_probe
push ebx
push esi
xor ebx, ebx
mov esi, ecx
push edi
mov dword ptr [esi+4A0h], 1
mov dword ptr [esp+10h], offset off_7E0C2C
mov dword ptr [esp+2Ch], 0Fh
mov dword ptr [esp+28h], ebx
mov byte ptr [esp+18h], bl
lea eax, [esp+14h]
push eax
lea ecx, [esi+2F8h]
mov dword ptr [esp+4058h], ebx
call sub_6E9700
lea ecx, [esp+30h]
push ecx
lea ecx, [esp+18h]
call sub_4022A0
mov ecx, dword ptr [eax+18h]
mov edi, 8
add esp, 4
cmp ecx, edi
jb L6F0A11
mov edx, dword ptr [eax+4]
jmp L6F0A14
L6F0A11:
lea edx, [eax+4]
L6F0A14:
xor ecx, ecx
cmp word ptr [edx], bx
mov eax, edx
jz L6F0A29
db 08Dh, 049h, 000h
L6F0A20:
add eax, 2
inc ecx
cmp word ptr [eax], bx
jnz L6F0A20
L6F0A29:
inc ecx
xor eax, eax
cmp ecx, ebx
jbe L6F0A52
lea ebx, [esp+4Ch]
sub edx, ebx
jmp L6F0A40
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h, 090h
L6F0A40:
lea ebx, [edx+eax*2]
mov bx, word ptr [esp+ebx+4Ch]
mov word ptr [esp+eax*2+4Ch], bx
inc eax
cmp eax, ecx
jb L6F0A40
L6F0A52:
cmp dword ptr [esp+48h], edi
jb L6F0A65
mov edx, dword ptr [esp+34h]
push edx
call j__free
add esp, 4
L6F0A65:
mov edx, dword ptr [esi]
lea eax, [esp+4Ch]
mov dword ptr [esp+0Ch], eax
lea eax, [esp+30h]
push eax
mov ecx, esi
call dword ptr [edx+48h]
cmp dword ptr [eax+18h], edi
jb L6F0A83
mov eax, dword ptr [eax+4]
jmp L6F0A86
L6F0A83:
add eax, 4
L6F0A86:
lea ecx, [esp+0Ch]
push ecx
lea edx, [esp+14h]
push edx
mov edx, dword ptr [esi+4]
push eax
mov eax, 1
mov ecx, eax
call sub_708900
mov eax, dword ptr [esp+54h]
add esp, 0Ch
cmp eax, edi
pop edi
pop esi
pop ebx
jb L6F0ABB
mov eax, dword ptr [esp+28h]
push eax
call j__free
add esp, 4
L6F0ABB:
cmp dword ptr [esp+20h], 10h
jb L6F0ACF
mov ecx, dword ptr [esp+0Ch]
push ecx
call j__free
add esp, 4
L6F0ACF:
mov ecx, dword ptr [esp+4040h]
mov dword ptr fs:[0], ecx
add esp, 404Ch
ret
fallback_6F0990 ENDP

END
