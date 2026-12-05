; Fallback MASM transcription for 0x00426540 (sub_426540).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_7A72C8:DWORD
EXTERN dword_A6EED0:DWORD
EXTERN dword_A6EED4:DWORD
EXTERN j__free:PROC
EXTERN off_80D7AC:DWORD
EXTERN off_80D7B0:DWORD
EXTERN off_80D7B4:DWORD
EXTERN off_80D808:DWORD
EXTERN sub_401B20:PROC
EXTERN sub_4289E0:PROC
EXTERN unk_A6EECC:DWORD

.code

PUBLIC fallback_426540
fallback_426540 PROC
mov eax, dword ptr fs:[0]
push 0FFFFFFFFh
push offset SEH_7A72C8
push eax
mov eax, dword ptr dword_A6EED0
mov dword ptr fs:[0], esp
sub esp, 34h
push ebx
xor ebx, ebx
cmp eax, ebx
jz L426597
mov ecx, dword ptr dword_A6EED4
sub ecx, eax
mov eax, 92492493h
imul ecx
add edx, ecx
sar edx, 4
mov eax, edx
shr eax, 1Fh
add eax, edx
mov dword ptr [esp+4h], eax
jz L426597
xor eax, eax
pop ebx
mov ecx, dword ptr [esp+34h]
mov dword ptr fs:[0], ecx
add esp, 40h
ret
L426597:
mov ecx, dword ptr [esp+48h]
push esi
push ecx
lea edx, [esp+10h]
push edx
call dword ptr [off_80D7AC]
mov esi, eax
add esp, 8
cmp esi, ebx
jnz L426648
push ebp
mov ebp, 0Fh
jmp L4265C0
db 08Dh, 049h, 000h
L4265C0:
test byte ptr [esp+1Ch], 10h
jz L42662F
mov edx, dword ptr [esp+20h]
mov eax, edx
mov dword ptr [esp+3Ch], ebp
mov dword ptr [esp+38h], ebx
mov byte ptr [esp+28h], bl
lea esi, [eax+1]
db 08Dh, 064h, 024h, 000h
L4265E0:
mov cl, byte ptr [eax]
inc eax
cmp cl, bl
jnz L4265E0
sub eax, esi
push eax
push edx
lea ecx, [esp+2Ch]
call sub_401B20
lea eax, [esp+24h]
push eax
mov eax, offset unk_A6EECC
mov dword ptr [esp+4Ch], ebx
call sub_4289E0
mov dword ptr [esp+48h], 0FFFFFFFFh
cmp dword ptr [esp+3Ch], 10h
jb L426623
mov ecx, dword ptr [esp+28h]
push ecx
call j__free
add esp, 4
L426623:
mov dword ptr [esp+3Ch], ebp
mov dword ptr [esp+38h], ebx
mov byte ptr [esp+28h], bl
L42662F:
lea edx, [esp+10h]
push edx
call dword ptr [off_80D7B0]
mov esi, eax
add esp, 4
cmp esi, ebx
jz L4265C0
pop ebp
L426648:
lea eax, [esp+0Ch]
push eax
call dword ptr [off_80D7B4]
mov ebx, dword ptr off_80D808
mov ecx, dword ptr [esp+40h]
add esp, 4
xor eax, eax
cmp esi, ebx
setz al
mov dword ptr fs:[0], ecx
dec eax
and eax, esi
pop esi
pop ebx
add esp, 40h
ret
fallback_426540 ENDP

END
