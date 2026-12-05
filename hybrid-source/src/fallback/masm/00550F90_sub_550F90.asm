; Fallback MASM transcription for 0x00550F90 (sub_550F90).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_7A72C8:DWORD
EXTERN __stricmp:PROC
EXTERN asc_7B859C:BYTE
EXTERN asc_7C93D4:BYTE
EXTERN j__free:PROC
EXTERN off_80A850:DWORD
EXTERN off_80D7A4:DWORD
EXTERN off_80D7AC:DWORD
EXTERN off_80D7B0:DWORD
EXTERN off_80D7B4:DWORD
EXTERN off_80D7BC:DWORD
EXTERN sub_401B20:PROC
EXTERN sub_401C10:PROC
EXTERN sub_405520:PROC
EXTERN word_7B9630:WORD

.code

PUBLIC fallback_550F90
fallback_550F90 PROC
L550F90:
push 0FFFFFFFFh
push offset SEH_7A72C8
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
sub esp, 34h
push ebx
push ebp
push esi
push edi
mov edi, dword ptr [esp+54h]
xor ebx, ebx
mov eax, edi
mov byte ptr [esp+13h], bl
mov dword ptr [esp+40h], 0Fh
mov dword ptr [esp+3Ch], ebx
mov byte ptr [esp+2Ch], bl
lea edx, [eax+1]
jmp L550FD0
db 08Dh, 049h, 000h
L550FD0:
mov cl, byte ptr [eax]
inc eax
cmp cl, bl
jnz L550FD0
sub eax, edx
push eax
push edi
lea ecx, [esp+30h]
call sub_401B20
mov eax, 1
mov ecx, offset word_7B9630
lea edx, [esp+28h]
mov dword ptr [esp+4Ch], ebx
call sub_405520
mov esi, dword ptr [esp+58h]
mov eax, esi
lea edx, [eax+1]
L551004:
mov cl, byte ptr [eax]
inc eax
cmp cl, bl
jnz L551004
sub eax, edx
mov ecx, esi
lea edx, [esp+28h]
call sub_405520
mov eax, dword ptr [esp+40h]
mov ebp, 10h
cmp eax, ebp
mov eax, dword ptr [esp+2Ch]
jnb L55102D
lea eax, [esp+2Ch]
L55102D:
push eax
lea eax, [esp+18h]
push eax
call dword ptr [off_80D7AC]
add esp, 8
test eax, eax
jnz L551144
L551044:
test byte ptr [esp+20h], 10h
jz L5510AA
mov ecx, dword ptr [esp+24h]
push offset asc_7B859C
push ecx
call __stricmp
add esp, 8
test eax, eax
jz L551126
mov edx, dword ptr [esp+24h]
push offset asc_7C93D4
push edx
call __stricmp
add esp, 8
test eax, eax
jz L551126
cmp dword ptr [esp+40h], ebp
mov eax, dword ptr [esp+2Ch]
jnb L55108D
lea eax, [esp+2Ch]
L55108D:
mov ecx, dword ptr [esp+24h]
push ecx
push eax
call L550F90
add esp, 8
test eax, eax
jz L551126
mov byte ptr [esp+13h], 1
jmp L551126
L5510AA:
cmp dword ptr [esp+40h], ebp
mov eax, dword ptr [esp+2Ch]
jnb L5510B8
lea eax, [esp+2Ch]
L5510B8:
lea edx, [eax+1]
jmp L5510C0
db 08Dh, 049h, 000h
L5510C0:
mov cl, byte ptr [eax]
inc eax
cmp cl, bl
jnz L5510C0
sub eax, edx
mov edi, eax
mov eax, 1
mov ecx, offset word_7B9630
lea edx, [esp+28h]
call sub_405520
mov ecx, dword ptr [esp+24h]
mov eax, ecx
lea esi, [eax+1]
L5510E7:
mov dl, byte ptr [eax]
inc eax
cmp dl, bl
jnz L5510E7
sub eax, esi
lea edx, [esp+28h]
call sub_405520
cmp dword ptr [esp+40h], ebp
mov eax, dword ptr [esp+2Ch]
jnb L551107
lea eax, [esp+2Ch]
L551107:
push eax
call dword ptr [off_80D7A4]
add esp, 4
test eax, eax
jz L55111A
mov byte ptr [esp+13h], 1
L55111A:
push 0FFFFFFFFh
push edi
lea ecx, [esp+30h]
call sub_401C10
L551126:
lea edx, [esp+14h]
push edx
call dword ptr [off_80D7B0]
add esp, 4
test eax, eax
jz L551044
mov esi, dword ptr [esp+58h]
mov edi, dword ptr [esp+54h]
L551144:
lea eax, [esp+14h]
push eax
call dword ptr [off_80D7B4]
push esi
push edi
call dword ptr [off_80D7BC]
mov al, byte ptr [esp+1Fh]
add esp, 0Ch
cmp al, bl
mov eax, dword ptr [esp+40h]
jz L551192
cmp eax, ebp
mov esi, dword ptr off_80A850
jb L55117D
mov ecx, dword ptr [esp+2Ch]
push ecx
call j__free
add esp, 4
L55117D:
pop edi
mov eax, esi
pop esi
pop ebp
pop ebx
mov ecx, dword ptr [esp+34h]
mov dword ptr fs:[0], ecx
add esp, 40h
ret
L551192:
cmp eax, ebp
jb L5511A3
mov edx, dword ptr [esp+2Ch]
push edx
call j__free
add esp, 4
L5511A3:
mov ecx, dword ptr [esp+44h]
pop edi
pop esi
pop ebp
xor eax, eax
pop ebx
mov dword ptr fs:[0], ecx
add esp, 40h
ret
fallback_550F90 ENDP

END
