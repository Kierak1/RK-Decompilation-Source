; Fallback MASM transcription for 0x0043C7A0 (sub_43C7A0).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_79F34B:DWORD
EXTERN j__free:PROC
EXTERN sub_401B20:PROC
EXTERN sub_49A290:PROC
EXTERN sub_6B8280:PROC

.code

PUBLIC fallback_43C7A0
fallback_43C7A0 PROC
mov eax, dword ptr fs:[0]
push 0FFFFFFFFh
push offset SEH_79F34B
push eax
mov dword ptr fs:[0], esp
sub esp, 820h
push ebx
push esi
mov esi, ecx
mov cl, byte ptr [edx]
xor ebx, ebx
cmp cl, bl
push edi
lea eax, [esp+2Ch]
jz L43C7DB
mov edi, eax
sub edx, edi
L43C7D0:
mov byte ptr [eax], cl
mov cl, byte ptr [edx+eax+1]
inc eax
cmp cl, bl
jnz L43C7D0
L43C7DB:
lea edi, [esp+2Ch]
mov byte ptr [eax], bl
call sub_6B8280
mov ecx, eax
mov dword ptr [esp+28h], 0Fh
mov dword ptr [esp+24h], ebx
mov byte ptr [esp+14h], bl
lea edi, [ecx+1]
jmp L43C800
db 08Dh, 049h, 000h
L43C800:
mov dl, byte ptr [ecx]
inc ecx
cmp dl, bl
jnz L43C800
sub ecx, edi
push ecx
push eax
lea ecx, [esp+18h]
call sub_401B20
mov dword ptr [esp+834h], ebx
lea eax, [esp+10h]
lea ebx, [esp+0Ch]
call sub_49A290
cmp dword ptr [esp+28h], 10h
jb L43C83C
mov eax, dword ptr [esp+14h]
push eax
call j__free
add esp, 4
L43C83C:
mov ecx, dword ptr [esi+4]
mov eax, dword ptr [esp+0Ch]
cmp eax, ecx
pop edi
pop esi
pop ebx
jz L43C862
mov eax, dword ptr [eax+28h]
mov ecx, dword ptr [esp+820h]
mov dword ptr fs:[0], ecx
add esp, 82Ch
ret
L43C862:
mov ecx, dword ptr [esp+820h]
xor eax, eax
mov dword ptr fs:[0], ecx
add esp, 82Ch
ret
fallback_43C7A0 ENDP

END
