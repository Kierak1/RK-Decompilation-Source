; Fallback MASM transcription for 0x00623670 (sub_623670).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_623610:PROC
EXTERN sub_6237C0:PROC

.code

PUBLIC fallback_623670
fallback_623670 PROC
push ecx
push ebx
push ebp
push esi
mov esi, eax
mov eax, dword ptr [esi+18h]
movzx ecx, byte ptr [eax]
mov edx, dword ptr [esi+20h]
mov bp, word ptr [edx+ecx*4]
db 066h, 081h, 0FDh, 0FFh, 0FFh
lea eax, [edx+ecx*4]
mov ax, word ptr [eax+2]
push edi
mov word ptr [esp+10h], ax
jz L62375E
jmp L6236A0
db 08Dh, 049h, 000h
L6236A0:
mov edx, dword ptr [esi+1Ch]
mov edi, dword ptr [esi+18h]
movzx ecx, bp
mov ebx, dword ptr [edx+ecx*8]
cmp byte ptr [ebx], 0
jz L6236D8
L6236B1:
mov eax, dword ptr [esi+14h]
cmp edi, eax
jb L6236C9
mov edi, dword ptr [esi+10h]
sub edi, dword ptr [esi+18h]
add edi, eax
call sub_6237C0
test al, al
jz L62372F
L6236C9:
mov al, byte ptr [ebx]
cmp al, byte ptr [edi]
jnz L62372F
mov al, byte ptr [ebx+1]
inc ebx
inc edi
test al, al
jnz L6236B1
L6236D8:
mov ebx, dword ptr [esi+18h]
mov edx, edi
mov ecx, ebx
call sub_623610
test al, al
jz L62378A
mov eax, dword ptr [esi+14h]
cmp edi, eax
jb L623768
mov edi, dword ptr [esi+10h]
sub edi, ebx
add edi, eax
call sub_6237C0
test al, al
jnz L623768
mov edx, dword ptr [esi+1Ch]
movzx ecx, bp
mov eax, dword ptr [edx+ecx*8+4]
mov ecx, dword ptr [esp+18h]
mov dword ptr [ecx], eax
mov ecx, dword ptr [esi+18h]
mov eax, dword ptr [esi+30h]
mov edx, edi
sub edx, ecx
add eax, edx
mov dword ptr [esi+18h], edi
pop edi
mov dword ptr [esi+30h], eax
pop esi
pop ebp
mov al, 1
pop ebx
pop ecx
ret 4
L62372F:
cmp byte ptr [ebx], 0
jz L6236D8
mov eax, dword ptr [esp+10h]
db 066h, 03Dh, 0FFh, 0FFh
jz L62375E
mov edx, dword ptr [esi+20h]
movzx ecx, ax
mov bp, word ptr [edx+ecx*4]
db 066h, 081h, 0FDh, 0FFh, 0FFh
lea eax, [edx+ecx*4]
movzx eax, word ptr [eax+2]
mov dword ptr [esp+10h], eax
jnz L6236A0
L62375E:
pop edi
pop esi
pop ebp
xor al, al
pop ebx
pop ecx
ret 4
L623768:
mov al, byte ptr [edi]
cmp al, 61h
jb L623772
cmp al, 7Ah
jbe L62375E
L623772:
cmp al, 41h
jb L62377A
cmp al, 5Ah
jbe L62375E
L62377A:
cmp al, 5Fh
jz L62375E
cmp al, 30h
jb L623786
cmp al, 39h
jbe L62375E
L623786:
cmp al, 3Ah
jz L62375E
L62378A:
mov ecx, dword ptr [esi+1Ch]
movzx eax, bp
mov edx, dword ptr [ecx+eax*8+4]
mov eax, dword ptr [esp+18h]
mov dword ptr [eax], edx
mov edx, dword ptr [esi+18h]
mov eax, dword ptr [esi+30h]
mov ecx, edi
sub ecx, edx
add eax, ecx
mov dword ptr [esi+18h], edi
pop edi
mov dword ptr [esi+30h], eax
pop esi
pop ebp
mov al, 1
pop ebx
pop ecx
ret 4
fallback_623670 ENDP

END
