; Fallback MASM transcription for 0x0062CF50 (sub_62CF50).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_79AAFB:DWORD
EXTERN _atol:PROC
EXTERN _isdigit:PROC
EXTERN _sprintf:PROC
EXTERN aSPlayerDS:BYTE
EXTERN dword_8E2944:DWORD
EXTERN dword_8EBA68:DWORD
EXTERN dword_8F3730:DWORD
EXTERN dword_903AC8:DWORD
EXTERN dword_913BEC:DWORD
EXTERN hwnd:DWORD
EXTERN j__free:PROC
EXTERN sub_41A1E0:PROC
EXTERN sub_62BA60:PROC
EXTERN sub_6B4D40:PROC

.code

PUBLIC fallback_62CF50
fallback_62CF50 PROC
mov eax, dword ptr fs:[0]
mov ecx, dword ptr dword_903AC8
push 0FFFFFFFFh
push offset SEH_79AAFB
push eax
mov dword ptr fs:[0], esp
sub esp, 124h
push ebx
push ebp
push esi
mov esi, dword ptr [esp+140h]
mov edx, dword ptr [esi]
add edx, 0FFFFFFFCh
mov eax, edx
mov dword ptr [esi], edx
mov ax, word ptr [eax]
xor ebx, ebx
cmp ax, bx
push edi
jz L62CF9C
mov edx, dword ptr [ecx+1Ch]
movzx eax, ax
sub edx, eax
mov dword ptr [ecx+1Ch], edx
jmp L62CF9F
L62CF9C:
mov dword ptr [ecx+1Ch], ebx
L62CF9F:
mov edi, dword ptr [esi]
mov ecx, dword ptr dword_8F3730
add edi, 0FFFFFFFCh
mov dword ptr [esi], edi
mov eax, edi
mov ebp, dword ptr [eax]
add eax, 0FFFFFFFCh
mov dword ptr [esi], eax
cmp dword ptr [ecx+28h], 10h
mov eax, dword ptr [eax]
jb L62CFC2
mov ecx, dword ptr [ecx+14h]
jmp L62CFC5
L62CFC2:
add ecx, 14h
L62CFC5:
lea edx, [ebp+4]
push edx
push eax
push ecx
lea eax, [esp+40h]
push offset aSPlayerDS
push eax
call _sprintf
mov ecx, dword ptr dword_8E2944
add esp, 14h
push ecx
lea ecx, [esp+38h]
lea edi, [esp+1Ch]
call sub_62BA60
push 0
mov dword ptr [esp+140h], ebx
mov eax, dword ptr [esp+30h]
push offset hwnd
push 0
mov ecx, edi
mov bl, 1
call sub_41A1E0
test eax, eax
jz L62D06E
mov eax, dword ptr [esp+2Ch]
xor edi, edi
test eax, eax
jbe L62D04F
db 08Dh, 064h, 024h, 000h
L62D020:
cmp dword ptr [esp+30h], 10h
mov eax, dword ptr [esp+1Ch]
jnb L62D02F
lea eax, [esp+1Ch]
L62D02F:
movzx edx, byte ptr [eax+edi]
push edx
call _isdigit
add esp, 4
test eax, eax
jnz L62D042
xor bl, bl
L62D042:
mov eax, dword ptr [esp+2Ch]
inc edi
cmp edi, eax
jb L62D020
test bl, bl
jz L62D06E
L62D04F:
cmp dword ptr [esp+30h], 10h
mov eax, dword ptr [esp+1Ch]
jnb L62D05E
lea eax, [esp+1Ch]
L62D05E:
push eax
call _atol
add esp, 4
mov word ptr [esp+10h], ax
jmp L62D075
L62D06E:
mov word ptr [esp+10h], 0FFFFh
L62D075:
mov ecx, dword ptr [esi]
mov edx, dword ptr [esp+10h]
xor eax, eax
mov dword ptr [ecx], edx
mov dword ptr [ecx+4], eax
mov eax, dword ptr [esi]
add eax, 8
test ebp, ebp
mov dword ptr [esi], eax
jz L62D0BD
dec word ptr [ebp+2]
cmp word ptr [ebp+2], 0
ja L62D0BD
mov eax, dword ptr dword_913BEC
test eax, eax
jnz L62D0B5
mov ecx, 1
mov eax, offset dword_8EBA68
call sub_6B4D40
mov dword ptr dword_913BEC, eax
L62D0B5:
mov edx, dword ptr [eax]
push ebp
mov ecx, eax
call dword ptr [edx+0Ch]
L62D0BD:
cmp dword ptr [esp+30h], 10h
pop edi
pop esi
pop ebp
pop ebx
jb L62D0D5
mov eax, dword ptr [esp+0Ch]
push eax
call j__free
add esp, 4
L62D0D5:
mov ecx, dword ptr [esp+124h]
xor eax, eax
mov dword ptr fs:[0], ecx
add esp, 130h
ret
fallback_62CF50 ENDP

END
