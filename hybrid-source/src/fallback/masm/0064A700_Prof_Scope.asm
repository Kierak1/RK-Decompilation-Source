; Fallback MASM transcription for 0x0064A700 (Prof_Scope).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_7A00A0:DWORD
EXTERN aDefault:BYTE
EXTERN dword_9141C4:DWORD
EXTERN dword_9141C8:DWORD
EXTERN j__free:PROC
EXTERN off_80A87C:DWORD
EXTERN sub_401B20:PROC
EXTERN sub_49A290:PROC

.code

PUBLIC fallback_64A700
fallback_64A700 PROC
push 0FFFFFFFFh
push offset SEH_7A00A0
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
sub esp, 3Ch
push ebx
push ebp
mov ebp, dword ptr [esp+54h]
xor ebx, ebx
push esi
mov eax, ecx
push edi
mov dword ptr [esp+5Ch], ebx
mov dword ptr [esp+2Ch], 0Fh
mov dword ptr [esp+28h], ebx
mov byte ptr [esp+18h], bl
lea esi, [eax+1]
jmp L64A740
db 08Dh, 049h, 000h
L64A740:
mov dl, byte ptr [eax]
inc eax
cmp dl, bl
jnz L64A740
sub eax, esi
push eax
push ecx
lea ecx, [esp+1Ch]
call sub_401B20
mov dword ptr [esp+54h], ebx
lea esi, [ebp+4]
lea eax, [esp+14h]
lea ebx, [esp+10h]
call sub_49A290
mov edi, dword ptr [eax]
mov dword ptr [esp+54h], 0FFFFFFFFh
cmp dword ptr [esp+2Ch], 10h
jb L64A786
mov eax, dword ptr [esp+18h]
push eax
call j__free
add esp, 4
L64A786:
mov edx, dword ptr [ebp+8]
xor eax, eax
cmp edi, edx
mov ecx, 0Fh
mov dword ptr [esp+2Ch], ecx
mov dword ptr [esp+28h], eax
mov byte ptr [esp+18h], al
jnz L64A82C
push 7
mov dword ptr [esp+4Ch], ecx
push offset aDefault
lea ecx, [esp+38h]
mov dword ptr [esp+4Ch], eax
mov byte ptr [esp+3Ch], al
call sub_401B20
lea eax, [esp+30h]
lea ebx, [esp+5Ch]
mov dword ptr [esp+54h], 1
call sub_49A290
mov edi, dword ptr [eax]
mov dword ptr [esp+54h], 0FFFFFFFFh
cmp dword ptr [esp+48h], 10h
jb L64A7F3
mov ecx, dword ptr [esp+34h]
push ecx
call j__free
add esp, 4
L64A7F3:
xor eax, eax
mov dword ptr [esp+44h], eax
mov byte ptr [esp+34h], al
cmp edi, dword ptr [ebp+8]
mov dword ptr [esp+48h], 0Fh
jnz L64A824
mov eax, dword ptr off_80A87C
pop edi
pop esi
pop ebp
pop ebx
mov ecx, dword ptr [esp+3Ch]
mov dword ptr fs:[0], ecx
add esp, 48h
ret 4
L64A824:
mov esi, dword ptr off_80A87C
jmp L64A830
L64A82C:
mov esi, dword ptr [esp+5Ch]
L64A830:
mov edi, dword ptr [edi+28h]
mov ecx, dword ptr dword_9141C8
mov dword ptr [ebp+10h], edi
mov edx, dword ptr [ecx]
push edi
call dword ptr [edx+68h]
mov ecx, dword ptr dword_9141C4
mov edx, dword ptr [ebp+10h]
mov eax, dword ptr [ecx]
push edx
call dword ptr [eax+38h]
mov ecx, dword ptr [esp+4Ch]
pop edi
mov eax, esi
pop esi
pop ebp
pop ebx
mov dword ptr fs:[0], ecx
add esp, 48h
ret 4
fallback_64A700 ENDP

END
