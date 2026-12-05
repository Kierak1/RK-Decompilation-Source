; Fallback MASM transcription for 0x00578CA0 (sub_578CA0).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_795510:DWORD
EXTERN hwnd:DWORD
EXTERN j__free:PROC
EXTERN sub_401B20:PROC
EXTERN sub_4226F0:PROC
EXTERN sub_422960:PROC

.code

PUBLIC fallback_578CA0
fallback_578CA0 PROC
push 0FFFFFFFFh
push offset SEH_795510
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
sub esp, 8
push ebx
push ebp
push esi
xor ebx, ebx
push edi
mov dword ptr [esp+14h], ebx
mov dword ptr [esp+20h], 1
mov esi, dword ptr [esp+5Ch]
mov edi, edi
L578CD0:
mov eax, dword ptr [esp+60h]
mov ebp, 10h
cmp eax, ebp
mov eax, dword ptr [esp+4Ch]
jnb L578CE5
lea eax, [esp+4Ch]
L578CE5:
push esi
push eax
lea eax, [esp+34h]
push eax
mov eax, ebx
call sub_422960
mov edi, eax
cmp edi, 0FFFFFFFFh
jz L578DDD
mov esi, dword ptr [esp+5Ch]
mov ebp, dword ptr [esp+30h]
mov edx, dword ptr [esp+44h]
add edi, esi
db 08Dh, 064h, 024h, 000h
L578D10:
cmp edx, 10h
mov eax, ebp
jnb L578D1B
lea eax, [esp+30h]
L578D1B:
cmp byte ptr [eax+edi], 20h
jnz L578D24
inc edi
jmp L578D10
L578D24:
lea ecx, [esi+edi]
add ebx, ecx
mov ecx, edi
jmp L578D30
db 08Dh, 049h, 000h
L578D30:
test ecx, ecx
jnz L578D44
cmp edx, 10h
mov eax, ebp
jnb L578D3F
lea eax, [esp+30h]
L578D3F:
cmp byte ptr [eax], 20h
jnz L578D47
L578D44:
dec ecx
jmp L578D30
L578D47:
cmp edx, 10h
mov eax, ebp
jnb L578D52
lea eax, [esp+30h]
L578D52:
cmp byte ptr [eax], 2Ch
jz L578CD0
push 1
lea ecx, [esp+14h]
push ecx
lea edx, [esp+34h]
lea eax, [edi+1]
push edx
mov byte ptr [esp+1Ch], 2Ch
call sub_422960
mov esi, dword ptr [esp+28h]
sub eax, edi
push eax
mov ecx, edi
lea edx, [esp+30h]
call sub_4226F0
mov eax, dword ptr [esp+44h]
mov edi, 10h
cmp eax, edi
jb L578DA0
mov eax, dword ptr [esp+30h]
push eax
call j__free
add esp, 4
L578DA0:
cmp dword ptr [esp+60h], edi
mov dword ptr [esp+44h], 0Fh
mov dword ptr [esp+40h], 0
mov byte ptr [esp+30h], 0
jb L578DC8
mov ecx, dword ptr [esp+4Ch]
push ecx
L578DC0:
call j__free
add esp, 4
L578DC8:
mov ecx, dword ptr [esp+18h]
pop edi
mov eax, esi
pop esi
pop ebp
pop ebx
mov dword ptr fs:[0], ecx
add esp, 14h
ret
L578DDD:
mov esi, dword ptr [esp+28h]
xor ebx, ebx
push ebx
mov edi, 0Fh
mov dword ptr [esi+18h], edi
mov dword ptr [esi+14h], ebx
push offset hwnd
mov ecx, esi
mov byte ptr [esi+4], bl
call sub_401B20
cmp dword ptr [esp+44h], ebp
jb L578E11
mov edx, dword ptr [esp+30h]
push edx
call j__free
add esp, 4
L578E11:
cmp dword ptr [esp+60h], ebp
mov dword ptr [esp+44h], edi
mov dword ptr [esp+40h], ebx
mov byte ptr [esp+30h], 0
jb L578DC8
mov eax, dword ptr [esp+4Ch]
push eax
jmp L578DC0
fallback_578CA0 ENDP

END
