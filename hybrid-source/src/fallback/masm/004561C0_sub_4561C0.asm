; Fallback MASM transcription for 0x004561C0 (sub_4561C0).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_7A0F24:DWORD
EXTERN __stricmp:PROC
EXTERN asc_7BB57C:BYTE
EXTERN byte_7BB57D:BYTE
EXTERN j__free:PROC
EXTERN j_j__free:PROC
EXTERN off_7BB3E8:DWORD
EXTERN off_80D7AC:DWORD
EXTERN off_80D7B0:DWORD
EXTERN off_80D7B4:DWORD
EXTERN off_80D808:DWORD
EXTERN sub_401B20:PROC
EXTERN sub_401DF0:PROC
EXTERN sub_405520:PROC
EXTERN sub_440360:PROC
EXTERN sub_44D400:PROC
EXTERN sub_44FCA0:PROC
EXTERN sub_455E80:PROC
EXTERN sub_55F170:PROC
EXTERN sub_76B750:PROC
EXTERN unk_A6EF3C:DWORD

.code

PUBLIC fallback_4561C0
fallback_4561C0 PROC
push 0FFFFFFFFh
push offset SEH_7A0F24
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
sub esp, 60h
push ebx
push ebp
mov ebp, dword ptr [esp+78h]
push esi
xor ebx, ebx
push edi
mov dword ptr [esp+10h], ebx
mov edi, offset off_7BB3E8
mov dword ptr [esp+1Ch], edi
mov dword ptr [esp+20h], ebx
lea eax, [esp+24h]
push ebp
push eax
mov dword ptr [esp+80h], ebx
call dword ptr [off_80D7AC]
mov esi, eax
add esp, 8
cmp esi, ebx
jz L456235
mov ecx, dword ptr [esp+20h]
push ecx
mov dword ptr [esp+20h], edi
call j_j__free
add esp, 4
mov eax, esi
mov ecx, dword ptr [esp+70h]
mov dword ptr fs:[0], ecx
pop edi
pop esi
pop ebp
pop ebx
add esp, 6Ch
ret
L456235:
mov esi, dword ptr [esp+34h]
mov eax, esi
lea edx, [eax+1]
mov edi, edi
L456240:
mov cl, byte ptr [eax]
inc eax
cmp cl, bl
jnz L456240
sub eax, edx
xor ecx, ecx
jmp L456250
db 08Dh, 049h, 000h
L456250:
mov dl, byte_7BB57D[ecx]
inc ecx
cmp dl, bl
jnz L456250
cmp eax, ecx
jbe L456458
mov cl, byte ptr [esi]
xor eax, eax
cmp cl, bl
jz L456279
jmp L456270
db 08Dh, 049h, 000h
L456270:
mov cl, byte ptr [eax+esi+1]
inc eax
cmp cl, bl
jnz L456270
L456279:
xor ecx, ecx
jmp L456280
db 08Dh, 049h, 000h
L456280:
mov dl, byte_7BB57D[ecx]
inc ecx
cmp dl, bl
jnz L456280
sub eax, ecx
add eax, esi
push offset asc_7BB57C
push eax
call __stricmp
add esp, 8
test eax, eax
jnz L456458
mov eax, ebp
mov dword ptr [esp+50h], 0Fh
mov dword ptr [esp+4Ch], ebx
mov byte ptr [esp+3Ch], bl
lea edx, [eax+1]
db 08Dh, 09Bh, 000h, 000h, 000h, 000h
L4562C0:
mov cl, byte ptr [eax]
inc eax
cmp cl, bl
jnz L4562C0
sub eax, edx
push eax
push ebp
lea ecx, [esp+40h]
call sub_401B20
mov eax, 1
push 2Fh
lea esi, [esp+3Ch]
mov byte ptr [esp+7Ch], al
call sub_440360
mov ecx, dword ptr [esp+34h]
mov eax, ecx
lea esi, [eax+1]
L4562F1:
mov dl, byte ptr [eax]
inc eax
cmp dl, bl
jnz L4562F1
sub eax, esi
lea edx, [esp+38h]
call sub_405520
cmp dword ptr [esp+50h], 10h
mov eax, dword ptr [esp+3Ch]
jnb L456312
lea eax, [esp+3Ch]
L456312:
push eax
lea ebx, [esp+20h]
call sub_455E80
mov esi, eax
xor ebx, ebx
cmp esi, ebx
jz L456429
push 0B4h
call sub_76B750
mov edi, eax
add esp, 4
mov dword ptr [esp+14h], edi
cmp edi, ebx
mov byte ptr [esp+78h], 2
jz L4563B2
mov eax, dword ptr [esp+50h]
mov edx, dword ptr [esp+8Ch]
cmp eax, 10h
mov eax, dword ptr [esp+3Ch]
push edx
jnb L45635D
lea eax, [esp+40h]
L45635D:
push eax
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+3Ch], esp
push esi
call sub_401DF0
lea esi, [esp+78h]
call sub_44D400
add esp, 1Ch
mov byte ptr [esp+80h], 3
mov edx, dword ptr [esp+18h]
mov ecx, dword ptr [eax+18h]
or edx, 1
cmp ecx, 10h
mov dword ptr [esp+18h], edx
jb L4563A3
mov eax, dword ptr [eax+4]
push edi
mov ecx, eax
call sub_44FCA0
mov esi, eax
jmp L4563B4
L4563A3:
add eax, 4
push edi
mov ecx, eax
call sub_44FCA0
mov esi, eax
jmp L4563B4
L4563B2:
xor esi, esi
L4563B4:
cmp esi, ebx
mov dword ptr [esp+78h], 4
mov dword ptr [esp+14h], esi
jz L4563D2
lea eax, [esp+14h]
mov edx, offset unk_A6EF3C
call sub_55F170
L4563D2:
mov edx, dword ptr [esp+88h]
mov ecx, dword ptr [esp+84h]
mov eax, dword ptr [ecx]
push 3
push edx
push esi
call dword ptr [eax+10h]
mov dword ptr [esp+78h], 1
test byte ptr [esp+10h], 1
jz L456429
mov ecx, dword ptr [esp+10h]
mov eax, dword ptr [esp+6Ch]
and ecx, 0FFFFFFFEh
cmp eax, 10h
mov dword ptr [esp+10h], ecx
jb L456419
mov eax, dword ptr [esp+58h]
push eax
call j__free
add esp, 4
L456419:
mov dword ptr [esp+6Ch], 0Fh
mov dword ptr [esp+68h], ebx
mov byte ptr [esp+58h], bl
L456429:
mov byte ptr [esp+78h], bl
cmp dword ptr [esp+50h], 10h
jb L456441
mov ecx, dword ptr [esp+3Ch]
push ecx
call j__free
add esp, 4
L456441:
mov dword ptr [esp+4Ch], ebx
mov byte ptr [esp+3Ch], bl
mov dword ptr [esp+50h], 0Fh
xor ebx, ebx
mov edi, offset off_7BB3E8
L456458:
lea edx, [esp+24h]
push edx
call dword ptr [off_80D7B0]
mov esi, eax
mov eax, dword ptr off_80D808
add esp, 4
cmp esi, eax
jz L4564AA
cmp esi, ebx
jz L456235
lea eax, [esp+24h]
push eax
call dword ptr [off_80D7B4]
mov ecx, dword ptr [esp+24h]
push ecx
mov dword ptr [esp+24h], edi
call j_j__free
add esp, 8
mov eax, esi
mov ecx, dword ptr [esp+70h]
mov dword ptr fs:[0], ecx
pop edi
pop esi
pop ebp
pop ebx
add esp, 6Ch
ret
L4564AA:
lea edx, [esp+24h]
push edx
call dword ptr [off_80D7B4]
mov eax, dword ptr [esp+24h]
push eax
mov dword ptr [esp+24h], edi
call j_j__free
mov ecx, dword ptr [esp+78h]
add esp, 8
pop edi
pop esi
pop ebp
xor eax, eax
mov dword ptr fs:[0], ecx
pop ebx
add esp, 6Ch
ret
fallback_4561C0 ENDP

END
