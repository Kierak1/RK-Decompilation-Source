; Fallback MASM transcription for 0x006366B0 (sub_6366B0).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN dword_895128:DWORD
EXTERN dword_A6FCFC:DWORD
EXTERN dword_A6FD00:DWORD
EXTERN sub_537A80:PROC
EXTERN sub_5694A0:PROC

.code

PUBLIC fallback_6366B0
fallback_6366B0 PROC
mov ecx, dword ptr dword_A6FD00
sub esp, 8
push ebx
push esi
mov si, word ptr [eax+8]
mov eax, dword ptr [ecx+4]
mov bl, byte ptr [eax+11h]
test bl, bl
mov edx, ecx
jnz L6366E6
jmp L6366D0
db 08Dh, 049h, 000h
L6366D0:
cmp word ptr [eax+0Ch], si
jnb L6366DB
mov eax, dword ptr [eax+8]
jmp L6366DF
L6366DB:
mov edx, eax
mov eax, dword ptr [eax]
L6366DF:
mov bl, byte ptr [eax+11h]
test bl, bl
jz L6366D0
L6366E6:
cmp edx, ecx
mov dword ptr [esp+8h], edx
jz L6366FA
cmp si, word ptr [edx+0Ch]
jb L6366FA
lea eax, [esp+8h]
jmp L636702
L6366FA:
mov dword ptr [esp+0Ch], ecx
lea eax, [esp+0Ch]
L636702:
mov ebx, dword ptr [eax]
cmp ebx, ecx
jz L636759
movzx ecx, word ptr [ebx+0Eh]
mov esi, dword_895128[ecx*4]
test esi, esi
jz L636759
mov eax, dword ptr [esi+0A8h]
test eax, eax
jnz L63675F
test edi, edi
jz L636733
mov edx, dword ptr [edi]
push 0
push 1
mov ecx, edi
call dword ptr [edx+0A0h]
L636733:
mov ecx, dword ptr [esi+0ACh]
mov word ptr [esi+7Ah], 0FFFFh
mov dword ptr [esi+7Ch], ecx
L636742:
push ebx
lea edx, [esp+10h]
push edx
push offset dword_A6FCFC
call sub_537A80
mov eax, dword ptr [esi]
mov ecx, esi
call dword ptr [eax+60h]
L636759:
pop esi
pop ebx
add esp, 8
ret
L63675F:
test edi, edi
jz L636733
mov ax, word ptr [edi+8]
mov word ptr [esi+7Ah], ax
mov ecx, dword ptr [edi+3Ch]
test ecx, ecx
jz L636779
call sub_5694A0
jmp L63677B
L636779:
xor eax, eax
L63677B:
mov eax, dword ptr [eax+0E34h]
mov ecx, dword ptr [eax+1Ch]
add ecx, dword ptr [esi+0ACh]
mov dword ptr [esi+7Ch], ecx
mov edx, dword ptr [edi]
mov ecx, edi
call dword ptr [edx+60h]
mov eax, dword ptr [edi]
mov ecx, edi
call dword ptr [eax+64h]
jmp L636742
fallback_6366B0 ENDP

END
