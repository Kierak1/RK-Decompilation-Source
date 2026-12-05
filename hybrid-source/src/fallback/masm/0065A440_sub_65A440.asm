; Fallback MASM transcription for 0x0065A440 (sub_65A440).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_794CF3:DWORD
EXTERN __stricmp:PROC
EXTERN _atol:PROC
EXTERN aN:BYTE
EXTERN aP:BYTE
EXTERN aQ:BYTE
EXTERN aR:BYTE
EXTERN aW:BYTE
EXTERN asc_7D8A68:BYTE
EXTERN j__free:PROC
EXTERN sub_401B20:PROC
EXTERN sub_65A7C0:PROC
EXTERN sub_6E91B0:PROC

.code

PUBLIC fallback_65A440
fallback_65A440 PROC
push 0FFFFFFFFh
push offset SEH_794CF3
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
sub esp, 0BCh
push edi
mov edi, dword ptr [esp+0D4h]
mov eax, dword ptr [edi]
push offset aP
push eax
mov dword ptr [esp+0Ch], ecx
call __stricmp
add esp, 8
test eax, eax
jnz L65A7A1
push ebx
xor ebx, ebx
push esi
mov dword ptr [esp+28h], 0Fh
mov dword ptr [esp+24h], ebx
mov byte ptr [esp+14h], bl
mov dword ptr [esp+0D0h], ebx
mov eax, dword ptr [edi+20h]
xor esi, esi
cmp eax, ebx
jbe L65A76D
push ebp
jmp L65A4B0
db 08Dh, 09Bh, 000h, 000h, 000h, 000h
L65A4B0:
mov ecx, dword ptr [edi+esi*8+24h]
push offset aN
push ecx
mov ebp, 1
call __stricmp
add esp, 8
test eax, eax
jnz L65A55C
mov ecx, dword ptr [edi+esi*8+28h]
lea edx, [esp+94h]
push edx
call sub_6E91B0
add esp, 4
mov byte ptr [esp+0D4h], 1
cmp dword ptr [eax+18h], 10h
jb L65A4F6
mov edx, dword ptr [eax+4]
jmp L65A4F9
L65A4F6:
lea edx, [eax+4]
L65A4F9:
mov eax, edx
lea ebp, [eax+1]
mov edi, edi
L65A500:
mov cl, byte ptr [eax]
inc eax
cmp cl, bl
jnz L65A500
sub eax, ebp
push eax
push edx
lea ecx, [esp+1Ch]
call sub_401B20
mov byte ptr [esp+0D4h], bl
cmp dword ptr [esp+0ACh], 10h
jb L65A535
mov eax, dword ptr [esp+98h]
push eax
call j__free
add esp, 4
L65A535:
mov eax, dword ptr [edi+20h]
inc esi
cmp esi, eax
mov dword ptr [esp+0ACh], 0Fh
mov dword ptr [esp+0A8h], ebx
mov byte ptr [esp+98h], bl
jnb L65A76C
xor ebp, ebp
L65A55C:
mov ecx, dword ptr [edi+esi*8+24h]
push offset aR
push ecx
call __stricmp
add esp, 8
test eax, eax
jnz L65A5E9
mov ecx, dword ptr [edi+esi*8+28h]
lea edx, [esp+0B0h]
push edx
call sub_6E91B0
mov ecx, dword ptr [eax+18h]
mov ebp, 10h
add esp, 4
cmp ecx, ebp
jb L65A597
mov eax, dword ptr [eax+4]
jmp L65A59A
L65A597:
add eax, 4
L65A59A:
push eax
call _atol
mov dword ptr [esp+34h], eax
mov eax, dword ptr [esp+0CCh]
add esp, 4
cmp eax, ebp
jb L65A5C2
mov eax, dword ptr [esp+0B4h]
push eax
call j__free
add esp, 4
L65A5C2:
mov eax, dword ptr [edi+20h]
inc esi
cmp esi, eax
mov dword ptr [esp+0C8h], 0Fh
mov dword ptr [esp+0C4h], ebx
mov byte ptr [esp+0B4h], bl
jnb L65A76C
xor ebp, ebp
L65A5E9:
mov ecx, dword ptr [edi+esi*8+24h]
push offset aW
push ecx
call __stricmp
add esp, 8
test eax, eax
jnz L65A664
mov ecx, dword ptr [edi+esi*8+28h]
lea edx, [esp+40h]
push edx
call sub_6E91B0
mov ecx, dword ptr [eax+18h]
mov ebp, 10h
add esp, 4
cmp ecx, ebp
jb L65A621
mov eax, dword ptr [eax+4]
jmp L65A624
L65A621:
add eax, 4
L65A624:
push eax
call _atol
mov dword ptr [esp+38h], eax
mov eax, dword ptr [esp+5Ch]
add esp, 4
cmp eax, ebp
jb L65A646
mov eax, dword ptr [esp+44h]
push eax
call j__free
add esp, 4
L65A646:
mov eax, dword ptr [edi+20h]
inc esi
cmp esi, eax
mov dword ptr [esp+58h], 0Fh
mov dword ptr [esp+54h], ebx
mov byte ptr [esp+44h], bl
jnb L65A76C
xor ebp, ebp
L65A664:
mov ecx, dword ptr [edi+esi*8+24h]
push offset asc_7D8A68
push ecx
call __stricmp
add esp, 8
test eax, eax
jnz L65A6DF
mov ecx, dword ptr [edi+esi*8+28h]
lea edx, [esp+5Ch]
push edx
call sub_6E91B0
mov ecx, dword ptr [eax+18h]
mov ebp, 10h
add esp, 4
cmp ecx, ebp
jb L65A69C
mov eax, dword ptr [eax+4]
jmp L65A69F
L65A69C:
add eax, 4
L65A69F:
push eax
call _atol
mov dword ptr [esp+3Ch], eax
mov eax, dword ptr [esp+78h]
add esp, 4
cmp eax, ebp
jb L65A6C1
mov eax, dword ptr [esp+60h]
push eax
call j__free
add esp, 4
L65A6C1:
mov eax, dword ptr [edi+20h]
inc esi
cmp esi, eax
mov dword ptr [esp+74h], 0Fh
mov dword ptr [esp+70h], ebx
mov byte ptr [esp+60h], bl
jnb L65A76C
xor ebp, ebp
L65A6DF:
mov ecx, dword ptr [edi+esi*8+24h]
push offset aQ
push ecx
call __stricmp
add esp, 8
test eax, eax
jnz L65A75F
mov ecx, dword ptr [edi+esi*8+28h]
lea edx, [esp+78h]
push edx
call sub_6E91B0
mov ecx, dword ptr [eax+18h]
mov ebp, 10h
add esp, 4
cmp ecx, ebp
jb L65A717
mov eax, dword ptr [eax+4]
jmp L65A71A
L65A717:
add eax, 4
L65A71A:
push eax
call _atol
mov dword ptr [esp+40h], eax
mov eax, dword ptr [esp+94h]
add esp, 4
cmp eax, ebp
jb L65A73F
mov eax, dword ptr [esp+7Ch]
push eax
call j__free
add esp, 4
L65A73F:
mov eax, dword ptr [edi+20h]
inc esi
cmp esi, eax
mov dword ptr [esp+90h], 0Fh
mov dword ptr [esp+8Ch], ebx
mov byte ptr [esp+7Ch], bl
jnb L65A76C
xor ebp, ebp
L65A75F:
mov eax, dword ptr [edi+20h]
add esi, ebp
cmp esi, eax
jb L65A4B0
L65A76C:
pop ebp
L65A76D:
cmp dword ptr [esp+30h], 0F423Fh
jle L65A77B
mov dword ptr [esp+30h], ebx
L65A77B:
mov eax, dword ptr [esp+0Ch]
add eax, 4
lea ecx, [esp+10h]
call sub_65A7C0
cmp dword ptr [esp+28h], 10h
pop esi
pop ebx
jb L65A7A1
mov ecx, dword ptr [esp+0Ch]
push ecx
call j__free
add esp, 4
L65A7A1:
mov ecx, dword ptr [esp+0C0h]
xor eax, eax
pop edi
mov dword ptr fs:[0], ecx
add esp, 0C8h
ret 8
fallback_65A440 ENDP

END
