; Fallback MASM transcription for 0x006F7440 (sub_6F7440).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_793748:DWORD
EXTERN _wcslen:PROC
EXTERN dword_913E58:DWORD
EXTERN j__free:PROC
EXTERN off_7E0C2C:DWORD
EXTERN sub_402C90:PROC
EXTERN sub_6F08A0:PROC

.code

PUBLIC fallback_6F7440
fallback_6F7440 PROC
mov eax, dword ptr fs:[0]
push 0FFFFFFFFh
push offset SEH_793748
push eax
mov eax, dword ptr [esp+14h]
mov dword ptr fs:[0], esp
sub esp, 20h
push ebx
push ebp
push esi
push edi
xor edi, edi
cmp eax, edi
db 00Fh, 084h, 0EEh, 000h, 000h, 000h
cmp dword ptr [esp+4Ch], edi
db 00Fh, 084h, 0E4h, 000h, 000h, 000h
mov ebp, dword ptr [esp+50h]
mov eax, dword ptr dword_913E58
xor esi, esi
cmp ebp, edi
mov dword ptr [esp+44h], eax
db 00Fh, 08Eh, 0CDh, 000h, 000h, 000h
mov ebx, dword ptr [esp+54h]
nop
L6F7490:
mov ecx, dword ptr [ebx+esi*4]
mov ax, word ptr [ecx]
db 066h, 03Dh, 062h, 000h
mov edx, offset off_7E0C2C
jnz L6F74B5
L6F74A1:
cmp ax, di
jz L6F74DB
mov ax, word ptr [ecx+2]
add ecx, 2
add edx, 2
cmp ax, word ptr [edx]
jz L6F74A1
L6F74B5:
movzx ecx, word ptr [ecx]
movzx edx, word ptr [edx]
sub ecx, edx
mov dword ptr [esp+10h], ecx
jz L6F74DB
inc esi
cmp esi, ebp
jl L6F7490
mov ecx, dword ptr [esp+30h]
mov dword ptr fs:[0], ecx
pop edi
pop esi
pop ebp
pop ebx
add esp, 2Ch
ret
L6F74DB:
mov ebx, dword ptr [esp+4Ch]
mov ebp, 7
push ebx
mov dword ptr [esp+30h], ebp
mov dword ptr [esp+2Ch], edi
mov word ptr [esp+1Ch], di
call _wcslen
add esp, 4
push eax
mov eax, ebx
lea ecx, [esp+18h]
call sub_402C90
mov eax, dword ptr [esp+58h]
mov dword ptr [esp+38h], edi
mov ebx, dword ptr [eax+esi*4]
sub esp, 1Ch
mov esi, esp
mov dword ptr [esp+2Ch], esp
mov dword ptr [esi+18h], ebp
mov dword ptr [esi+14h], edi
push ebx
mov word ptr [esi+4], di
call _wcslen
add esp, 4
push eax
mov eax, ebx
mov ecx, esi
call sub_402C90
mov edi, dword ptr [esp+60h]
lea ebx, [esp+30h]
call sub_6F08A0
cmp dword ptr [esp+2Ch], 8
jb L6F7558
mov ecx, dword ptr [esp+18h]
push ecx
call j__free
add esp, 4
L6F7558:
mov ecx, dword ptr [esp+30h]
pop edi
pop esi
pop ebp
mov dword ptr fs:[0], ecx
pop ebx
add esp, 2Ch
ret
fallback_6F7440 ENDP

END
