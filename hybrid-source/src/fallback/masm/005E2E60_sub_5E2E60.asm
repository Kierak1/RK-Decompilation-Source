; Fallback MASM transcription for 0x005E2E60 (sub_5E2E60).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_7A2DE8:DWORD
EXTERN __stricmp:PROC
EXTERN aBuildings:BYTE
EXTERN aUnits:BYTE
EXTERN j__free:PROC
EXTERN off_80D7AC:DWORD
EXTERN off_80D7B0:DWORD
EXTERN sub_4019A0:PROC
EXTERN sub_401B20:PROC
EXTERN sub_4090C0:PROC
EXTERN sub_4B16D0:PROC
EXTERN sub_4B16F0:PROC
EXTERN sub_4B1790:PROC
EXTERN sub_4C7240:PROC
EXTERN sub_5E27B0:PROC
EXTERN word_7B9630:WORD

.code

PUBLIC fallback_5E2E60
fallback_5E2E60 PROC
push 0FFFFFFFFh
push offset SEH_7A2DE8
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
sub esp, 78h
push ebx
push ebp
push esi
push edi
mov edi, ecx
call sub_4B16D0
mov esi, eax
xor ebx, ebx
mov dword ptr [esp+18h], esi
mov dword ptr [esp+1Ch], ebx
mov dword ptr [esp+90h], ebx
mov eax, edi
mov dword ptr [esp+4Ch], 0Fh
mov dword ptr [esp+48h], ebx
mov byte ptr [esp+38h], bl
lea ebp, [eax+1]
jmp L5E2EB0
db 08Dh, 049h, 000h
L5E2EB0:
mov cl, byte ptr [eax]
inc eax
cmp cl, bl
jnz L5E2EB0
sub eax, ebp
push eax
push edi
lea ecx, [esp+3Ch]
call sub_401B20
lea eax, [esp+34h]
mov byte ptr [esp+90h], 1
mov ecx, dword ptr [esi+4]
lea edi, [esi+4]
push eax
push ecx
push esi
call sub_4B16F0
mov ecx, 1
lea edx, [esp+14h]
mov esi, eax
call sub_4B1790
mov dword ptr [edi], esi
mov eax, dword ptr [esi+4]
mov dword ptr [eax], esi
mov byte ptr [esp+90h], bl
cmp dword ptr [esp+4Ch], 10h
jb L5E2F10
mov edx, dword ptr [esp+38h]
push edx
call j__free
add esp, 4
L5E2F10:
cmp dword ptr [esp+1Ch], ebx
jz $+567
mov ebp, dword ptr [esp+18h]
mov edi, edi
L5E2F20:
mov eax, dword ptr [ebp+0]
push 0FFFFFFFFh
add eax, 8
push ebx
mov edi, 0Fh
push eax
lea ecx, [esp+40h]
mov dword ptr [esp+58h], edi
mov dword ptr [esp+54h], ebx
mov byte ptr [esp+44h], bl
call sub_4019A0
mov byte ptr [esp+90h], 2
mov esi, dword ptr [ebp+0]
cmp esi, ebp
jz L5E2F8F
mov eax, dword ptr [esi+4]
mov ecx, dword ptr [esi]
mov dword ptr [eax], ecx
mov eax, dword ptr [esi+4]
mov edx, dword ptr [esi]
mov dword ptr [edx+4], eax
cmp dword ptr [esi+20h], 10h
jb L5E2F74
mov eax, dword ptr [esi+0Ch]
push eax
call j__free
add esp, 4
L5E2F74:
mov dword ptr [esi+20h], edi
mov dword ptr [esi+1Ch], ebx
push esi
mov byte ptr [esi+0Ch], bl
call j__free
mov eax, dword ptr [esp+20h]
add esp, 4
dec eax
mov dword ptr [esp+1Ch], eax
L5E2F8F:
mov eax, dword ptr [esp+4Ch]
mov esi, 10h
cmp eax, esi
mov eax, dword ptr [esp+38h]
jnb L5E2FA4
lea eax, [esp+38h]
L5E2FA4:
push eax
lea ecx, [esp+24h]
push ecx
call dword ptr [off_80D7AC]
add esp, 8
cmp eax, ebx
jz L5E2FE0
mov byte ptr [esp+90h], bl
cmp dword ptr [esp+4Ch], esi
jb L5E2FD1
mov edx, dword ptr [esp+38h]
push edx
call j__free
add esp, 4
L5E2FD1:
mov dword ptr [esp+4Ch], edi
jmp $+356
db 08Dh, 09Bh, 000h, 000h, 000h, 000h
L5E2FE0:
test byte ptr [esp+2Ch], 10h
jz $+244
mov eax, dword ptr [esp+30h]
push offset aBuildings
push eax
call __stricmp
add esp, 8
test eax, eax
jz $+257
mov ecx, dword ptr [esp+30h]
push offset aUnits
push ecx
call __stricmp
add esp, 8
test eax, eax
jz $+231
mov edi, dword ptr [esp+30h]
lea edx, [esp+34h]
push edx
lea esi, [esp+70h]
call sub_4090C0
push eax
mov edi, offset word_7B9630
lea esi, [esp+58h]
mov byte ptr [esp+98h], 3
call sub_4090C0
add esp, 8
push eax
mov byte ptr [esp+94h], 4
mov eax, dword ptr [ebp+4]
lea edi, [ebp+4]
push eax
push ebp
call sub_4B16F0
mov ecx, 1
lea edx, [esp+14h]
mov esi, eax
call sub_4B1790
mov dword ptr [edi], esi
mov eax, dword ptr [esi+4]
mov dword ptr [eax], esi
mov eax, dword ptr [esp+68h]
mov esi, 10h
cmp eax, esi
jb L5E3092
mov ecx, dword ptr [esp+54h]
push ecx
call j__free
add esp, 4
L5E3092:
mov byte ptr [esp+90h], 2
cmp dword ptr [esp+84h], esi
mov edi, 0Fh
mov dword ptr [esp+68h], edi
mov dword ptr [esp+64h], ebx
mov byte ptr [esp+54h], bl
jb L5E30C1
mov edx, dword ptr [esp+70h]
push edx
call j__free
add esp, 4
L5E30C1:
mov ebp, dword ptr [esp+18h]
mov dword ptr [esp+84h], edi
mov dword ptr [esp+80h], ebx
mov byte ptr [esp+70h], bl
jmp L5E3100
L5E30D9:
mov edi, dword ptr [esp+30h]
sub esp, 1Ch
lea eax, [esp+50h]
mov esi, esp
mov dword ptr [esp+2Ch], esp
push eax
call sub_4090C0
mov ecx, dword ptr [esp+0B8h]
add esp, 4
push ecx
call sub_5E27B0
L5E3100:
lea edx, [esp+20h]
push edx
call dword ptr [off_80D7B0]
add esp, 4
cmp eax, ebx
jz $-304
mov byte ptr [esp+90h], bl
cmp dword ptr [esp+4Ch], 10h
jb L5E3131
mov eax, dword ptr [esp+38h]
push eax
call j__free
add esp, 4
L5E3131:
mov dword ptr [esp+4Ch], 0Fh
L5E3139:
cmp dword ptr [esp+1Ch], ebx
mov dword ptr [esp+48h], ebx
mov byte ptr [esp+38h], bl
jnz $-549
L5E314B:
lea edi, [esp+14h]
call sub_4C7240
mov ecx, dword ptr [esp+18h]
push ecx
call j__free
mov ecx, dword ptr [esp+8Ch]
add esp, 4
pop edi
pop esi
pop ebp
xor eax, eax
mov dword ptr fs:[0], ecx
pop ebx
add esp, 84h
ret
fallback_5E2E60 ENDP

END
