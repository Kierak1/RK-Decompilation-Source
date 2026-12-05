; Fallback MASM transcription for 0x004B1AF0 (sub_4B1AF0).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_79EA0C:DWORD
EXTERN __stricmp:PROC
EXTERN _atol:PROC
EXTERN _sprintf:PROC
EXTERN aClass:BYTE
EXTERN aFlags_0:BYTE
EXTERN aGroup:BYTE
EXTERN aGroupGroupName:BYTE
EXTERN aGroupGroupSRef:BYTE
EXTERN aGroupThereIsGr:BYTE
EXTERN aName:BYTE
EXTERN aScriptobj:BYTE
EXTERN aType:BYTE
EXTERN aY:BYTE
EXTERN asc_7B8C1C:BYTE
EXTERN dword_A6F04C:DWORD
EXTERN j__free:PROC
EXTERN off_7C13D4:DWORD
EXTERN off_7C13F4:DWORD
EXTERN off_809338:DWORD
EXTERN off_809340:DWORD
EXTERN off_809344:DWORD
EXTERN sub_4019A0:PROC
EXTERN sub_401B20:PROC
EXTERN sub_41A1E0:PROC
EXTERN sub_4289E0:PROC
EXTERN sub_4B1860:PROC
EXTERN sub_4B26E0:PROC
EXTERN sub_4B2B20:PROC
EXTERN sub_4B55C0:PROC
EXTERN sub_59CB50:PROC
EXTERN sub_6E91B0:PROC
EXTERN unk_A6F044:DWORD

.code

PUBLIC fallback_4B1AF0
fallback_4B1AF0 PROC
push 0FFFFFFFFh
push offset SEH_79EA0C
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
sub esp, 4D8h
push ebx
push ebp
push esi
mov esi, 0Fh
xor ebp, ebp
push edi
mov dword ptr [esp+10h], ecx
mov dword ptr [esp+58h], esi
mov dword ptr [esp+54h], ebp
mov byte ptr [esp+44h], 0
mov dword ptr [esp+4F0h], ebp
mov al, byte ptr [ecx+55h]
test al, al
jz L4B1F03
mov edi, dword ptr [esp+4FCh]
mov eax, dword ptr [edi]
push offset aScriptobj
push eax
call __stricmp
add esp, 8
test eax, eax
jnz L4B2370
mov dword ptr [esp+74h], esi
mov dword ptr [esp+70h], ebp
mov byte ptr [esp+60h], al
mov byte ptr [esp+4F0h], 1
mov eax, dword ptr [edi+20h]
xor esi, esi
cmp eax, ebp
mov dword ptr [esp+1Ch], 0FFFFFFFFh
mov dword ptr [esp+14h], ebp
mov ebx, 10h
jbe L4B1EE3
db 08Dh, 09Bh, 000h, 000h, 000h, 000h
L4B1B90:
mov ecx, dword ptr [edi+esi*8+24h]
push offset aClass
push ecx
mov ebp, 1
call __stricmp
add esp, 8
test eax, eax
jnz L4B1C41
mov ecx, dword ptr [edi+esi*8+28h]
lea edx, [esp+94h]
push edx
call sub_6E91B0
add esp, 4
mov byte ptr [esp+4F0h], 2
cmp dword ptr [eax+18h], ebx
jb L4B1BD5
mov edx, dword ptr [eax+4]
jmp L4B1BD8
L4B1BD5:
lea edx, [eax+4]
L4B1BD8:
mov eax, edx
lea ebp, [eax+1]
db 08Dh, 049h, 000h
L4B1BE0:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L4B1BE0
sub eax, ebp
push eax
push edx
lea ecx, [esp+64h]
call sub_401B20
mov byte ptr [esp+4F0h], 1
cmp dword ptr [esp+0ACh], ebx
jb L4B1C15
mov eax, dword ptr [esp+98h]
push eax
call j__free
add esp, 4
L4B1C15:
mov eax, dword ptr [edi+20h]
inc esi
cmp esi, eax
mov dword ptr [esp+0ACh], 0Fh
mov dword ptr [esp+0A8h], 0
mov byte ptr [esp+98h], 0
jnb L4B1E5B
xor ebp, ebp
L4B1C41:
mov ecx, dword ptr [edi+esi*8+24h]
push offset asc_7B8C1C
push ecx
call __stricmp
add esp, 8
test eax, eax
jnz L4B1CCA
mov ecx, dword ptr [edi+esi*8+28h]
lea edx, [esp+0CCh]
push edx
call sub_6E91B0
mov ecx, dword ptr [eax+18h]
add esp, 4
cmp ecx, ebx
jb L4B1C77
mov eax, dword ptr [eax+4]
jmp L4B1C7A
L4B1C77:
add eax, 4
L4B1C7A:
push eax
call _atol
mov eax, dword ptr [esp+0E8h]
add esp, 4
cmp eax, ebx
jb L4B1C9E
mov eax, dword ptr [esp+0D0h]
push eax
call j__free
add esp, 4
L4B1C9E:
mov eax, dword ptr [edi+20h]
inc esi
cmp esi, eax
mov dword ptr [esp+0E4h], 0Fh
mov dword ptr [esp+0E0h], 0
mov byte ptr [esp+0D0h], 0
jnb L4B1E5B
xor ebp, ebp
L4B1CCA:
mov ecx, dword ptr [edi+esi*8+24h]
push offset aY
push ecx
call __stricmp
add esp, 8
test eax, eax
jnz L4B1D53
mov ecx, dword ptr [edi+esi*8+28h]
lea edx, [esp+0B0h]
push edx
call sub_6E91B0
mov ecx, dword ptr [eax+18h]
add esp, 4
cmp ecx, ebx
jb L4B1D00
mov eax, dword ptr [eax+4]
jmp L4B1D03
L4B1D00:
add eax, 4
L4B1D03:
push eax
call _atol
mov eax, dword ptr [esp+0CCh]
add esp, 4
cmp eax, ebx
jb L4B1D27
mov eax, dword ptr [esp+0B4h]
push eax
call j__free
add esp, 4
L4B1D27:
mov eax, dword ptr [edi+20h]
inc esi
cmp esi, eax
mov dword ptr [esp+0C8h], 0Fh
mov dword ptr [esp+0C4h], 0
mov byte ptr [esp+0B4h], 0
jnb L4B1E5B
xor ebp, ebp
L4B1D53:
mov ecx, dword ptr [edi+esi*8+24h]
push offset off_7C13F4
push ecx
call __stricmp
add esp, 8
test eax, eax
jnz L4B1DD7
mov ecx, dword ptr [edi+esi*8+28h]
lea edx, [esp+78h]
push edx
call sub_6E91B0
mov ecx, dword ptr [eax+18h]
add esp, 4
cmp ecx, ebx
jb L4B1D86
mov eax, dword ptr [eax+4]
jmp L4B1D89
L4B1D86:
add eax, 4
L4B1D89:
push eax
call _atol
mov dword ptr [esp+20h], eax
mov eax, dword ptr [esp+94h]
add esp, 4
cmp eax, ebx
jb L4B1DAE
mov eax, dword ptr [esp+7Ch]
push eax
call j__free
add esp, 4
L4B1DAE:
mov eax, dword ptr [edi+20h]
inc esi
cmp esi, eax
mov dword ptr [esp+90h], 0Fh
mov dword ptr [esp+8Ch], 0
mov byte ptr [esp+7Ch], 0
jnb L4B1E5B
xor ebp, ebp
L4B1DD7:
mov ecx, dword ptr [edi+esi*8+24h]
push offset aFlags_0
push ecx
call __stricmp
add esp, 8
test eax, eax
jnz L4B1E4E
mov ecx, dword ptr [edi+esi*8+28h]
lea edx, [esp+24h]
push edx
call sub_6E91B0
mov ecx, dword ptr [eax+18h]
add esp, 4
cmp ecx, ebx
jb L4B1E0A
mov eax, dword ptr [eax+4]
jmp L4B1E0D
L4B1E0A:
add eax, 4
L4B1E0D:
push eax
call _atol
mov dword ptr [esp+18h], eax
mov eax, dword ptr [esp+40h]
add esp, 4
cmp eax, ebx
jb L4B1E2F
mov eax, dword ptr [esp+28h]
push eax
call j__free
add esp, 4
L4B1E2F:
mov eax, dword ptr [edi+20h]
inc esi
cmp esi, eax
mov dword ptr [esp+3Ch], 0Fh
mov dword ptr [esp+38h], 0
mov byte ptr [esp+28h], 0
jnb L4B1E5B
xor ebp, ebp
L4B1E4E:
mov eax, dword ptr [edi+20h]
add esi, ebp
cmp esi, eax
jb L4B1B90
L4B1E5B:
mov eax, dword ptr [esp+1Ch]
test eax, eax
jl L4B1ED0
test dword ptr [esp+14h], 8000000h
jz L4B1E71
xor ebp, ebp
jmp L4B1E8D
L4B1E71:
cmp dword ptr [esp+74h], ebx
mov edx, dword ptr [esp+60h]
jnb L4B1E7F
lea edx, [esp+60h]
L4B1E7F:
call sub_4B1860
neg al
sbb eax, eax
add eax, 2
mov ebp, eax
L4B1E8D:
mov esi, dword ptr [esp+10h]
add esi, 2Ch
lea ecx, [esp+1Ch]
lea eax, [esp+14h]
call sub_4B55C0
mov eax, dword ptr [esp+14h]
cmp eax, dword ptr [esi+8]
jnz L4B1ECD
mov ecx, dword ptr [esp+1Ch]
lea edx, [esp+14h]
push edx
lea eax, [esp+20h]
push eax
mov edi, esi
mov dword ptr [esp+1Ch], ecx
mov dword ptr [esp+20h], 0
call sub_4B2B20
mov eax, dword ptr [eax]
L4B1ECD:
mov dword ptr [eax+0Ch], ebp
L4B1ED0:
cmp dword ptr [esp+74h], ebx
jb L4B1EE3
mov ecx, dword ptr [esp+60h]
push ecx
call j__free
add esp, 4
L4B1EE3:
mov eax, dword ptr [esp+58h]
mov dword ptr [esp+74h], 0Fh
mov dword ptr [esp+70h], 0
mov byte ptr [esp+60h], 0
cmp eax, ebx
jmp L4B2375
L4B1F03:
mov esi, dword ptr [esp+4FCh]
mov eax, dword ptr [esi]
push offset aGroup
push eax
call __stricmp
add esp, 8
test eax, eax
jnz L4B21FC
mov eax, dword ptr [esp+10h]
mov byte ptr [eax+54h], 1
add eax, 90h
xor ecx, ecx
mov dword ptr [eax], ecx
mov dword ptr [eax+4], ecx
mov dword ptr [eax+8], ecx
mov eax, dword ptr [esi+20h]
or ebx, 0FFFFFFFFh
xor edi, edi
test eax, eax
jbe L4B208A
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h
L4B1F50:
mov edx, dword ptr [esi+edi*8+24h]
push offset aName
push edx
mov ebp, 1
call __stricmp
add esp, 8
test eax, eax
jnz L4B1FF6
mov ecx, dword ptr [esi+edi*8+28h]
lea eax, [esp+24h]
push eax
call sub_6E91B0
add esp, 4
mov byte ptr [esp+4F0h], 3
cmp dword ptr [eax+18h], 10h
jb L4B1F93
mov edx, dword ptr [eax+4]
jmp L4B1F96
L4B1F93:
lea edx, [eax+4]
L4B1F96:
mov eax, edx
lea ebp, [eax+1]
jmp L4B1FA0
db 08Dh, 049h, 000h
L4B1FA0:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L4B1FA0
mov ecx, dword ptr [esp+10h]
sub eax, ebp
push eax
push edx
add ecx, 58h
call sub_401B20
mov byte ptr [esp+4F0h], 0
cmp dword ptr [esp+3Ch], 10h
jb L4B1FD3
mov ecx, dword ptr [esp+28h]
push ecx
call j__free
add esp, 4
L4B1FD3:
mov eax, dword ptr [esi+20h]
inc edi
cmp edi, eax
mov dword ptr [esp+3Ch], 0Fh
mov dword ptr [esp+38h], 0
mov byte ptr [esp+28h], 0
jnb L4B2086
xor ebp, ebp
L4B1FF6:
mov edx, dword ptr [esi+edi*8+24h]
push offset aType
push edx
call __stricmp
add esp, 8
test eax, eax
jnz L4B2079
mov ecx, dword ptr [esi+edi*8+28h]
lea eax, [esp+78h]
push eax
call sub_6E91B0
mov ecx, dword ptr [eax+18h]
mov ebp, 10h
add esp, 4
cmp ecx, ebp
jb L4B202E
mov eax, dword ptr [eax+4]
jmp L4B2031
L4B202E:
add eax, 4
L4B2031:
push eax
call _atol
mov ebx, eax
mov eax, dword ptr [esp+94h]
add esp, 4
cmp eax, ebp
jb L4B2054
mov ecx, dword ptr [esp+7Ch]
push ecx
call j__free
add esp, 4
L4B2054:
mov eax, dword ptr [esi+20h]
inc edi
cmp edi, eax
mov dword ptr [esp+90h], 0Fh
mov dword ptr [esp+8Ch], 0
mov byte ptr [esp+7Ch], 0
jnb L4B2086
xor ebp, ebp
L4B2079:
mov eax, dword ptr [esi+20h]
add edi, ebp
cmp edi, eax
jb L4B1F50
L4B2086:
test ebx, ebx
jz L4B209F
L4B208A:
mov ebx, dword ptr [esp+10h]
mov eax, dword ptr [ebx+0ACh]
lea edi, [ebx+58h]
push edi
call sub_4289E0
jmp L4B20B6
L4B209F:
mov eax, dword ptr [esp+10h]
lea edi, [eax+58h]
mov eax, dword ptr [eax+0A8h]
push edi
call sub_4289E0
mov ebx, dword ptr [esp+10h]
L4B20B6:
mov eax, dword ptr [edi+18h]
mov ebp, 10h
cmp eax, ebp
jb L4B20C7
mov ecx, dword ptr [edi+4]
jmp L4B20CA
L4B20C7:
lea ecx, [edi+4]
L4B20CA:
mov al, byte ptr [ecx]
test al, al
jz L4B20DC
L4B20D0:
cmp al, 20h
jnz L4B2110
mov al, byte ptr [ecx+1]
inc ecx
test al, al
jnz L4B20D0
L4B20DC:
push 26h
push offset aGroupThereIsGr
lea ecx, [esp+48h]
mov byte ptr [ebx+0A4h], 0
call sub_401B20
mov eax, dword ptr [ebx+0A0h]
test eax, eax
jz L4B2110
mov edx, dword ptr off_809340
push 1
push edx
lea ecx, [esp+48h]
push ecx
call eax
add esp, 0Ch
L4B2110:
lea edx, [esp+14h]
push edx
push offset unk_A6F044
call sub_59CB50
mov eax, dword ptr [esp+14h]
cmp eax, dword ptr dword_A6F04C
jz L4B21D8
mov ecx, dword ptr [ebx+88h]
lea esi, [eax+24h]
cmp dword ptr [ebx+8Ch], ebp
jb L4B2145
mov eax, dword ptr [ebx+78h]
jmp L4B2148
L4B2145:
lea eax, [ebx+78h]
L4B2148:
push ecx
push eax
mov eax, dword ptr [esi+14h]
push 0
mov ecx, esi
call sub_41A1E0
test eax, eax
jnz L4B21D8
mov byte ptr [ebx+0A4h], al
cmp dword ptr [esi+18h], ebp
jb L4B216A
mov esi, dword ptr [esi+4]
jmp L4B216D
L4B216A:
add esi, 4
L4B216D:
cmp dword ptr [edi+18h], ebp
jb L4B2177
mov eax, dword ptr [edi+4]
jmp L4B217A
L4B2177:
lea eax, [edi+4]
L4B217A:
push esi
push eax
lea eax, [esp+0F0h]
push offset aGroupGroupName
push eax
call _sprintf
lea eax, [esp+0F8h]
add esp, 10h
lea edx, [eax+1]
jmp L4B21A0
db 08Dh, 049h, 000h
L4B21A0:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L4B21A0
sub eax, edx
push eax
lea ecx, [esp+0ECh]
push ecx
lea ecx, [esp+48h]
call sub_401B20
mov eax, dword ptr [ebx+0A0h]
test eax, eax
jz L4B21D8
mov edx, dword ptr off_809344
push 1
push edx
lea ecx, [esp+48h]
push ecx
call eax
add esp, 0Ch
L4B21D8:
mov ecx, edi
mov edx, offset unk_A6F044
call sub_4B26E0
push 0FFFFFFFFh
push 0
add ebx, 74h
push ebx
mov ecx, eax
call sub_4019A0
cmp dword ptr [esp+58h], ebp
jmp L4B2375
L4B21FC:
mov eax, dword ptr [esi]
push offset off_7C13D4
push eax
call __stricmp
add esp, 8
test eax, eax
jnz L4B2370
mov eax, dword ptr [esi+20h]
mov ebx, dword ptr [esp+1Ch]
xor edi, edi
cmp eax, ebp
jbe L4B22B5
L4B2225:
mov ecx, dword ptr [esi+edi*8+24h]
push offset off_7C13F4
push ecx
mov ebp, 1
call __stricmp
add esp, 8
test eax, eax
jnz L4B22A4
mov ecx, dword ptr [esi+edi*8+28h]
lea edx, [esp+24h]
push edx
call sub_6E91B0
mov ecx, dword ptr [eax+18h]
mov ebp, 10h
add esp, 4
cmp ecx, ebp
jb L4B2262
mov eax, dword ptr [eax+4]
jmp L4B2265
L4B2262:
add eax, 4
L4B2265:
push eax
call _atol
mov ebx, eax
mov eax, dword ptr [esp+40h]
add esp, 4
cmp eax, ebp
jb L4B2285
mov eax, dword ptr [esp+28h]
push eax
call j__free
add esp, 4
L4B2285:
mov eax, dword ptr [esi+20h]
inc edi
cmp edi, eax
mov dword ptr [esp+3Ch], 0Fh
mov dword ptr [esp+38h], 0
mov byte ptr [esp+28h], 0
jnb L4B22B1
xor ebp, ebp
L4B22A4:
mov eax, dword ptr [esi+20h]
add edi, ebp
cmp edi, eax
jb L4B2225
L4B22B1:
mov dword ptr [esp+1Ch], ebx
L4B22B5:
mov edi, dword ptr [esp+10h]
lea esi, [edi+2Ch]
lea ecx, [esp+1Ch]
lea eax, [esp+14h]
call sub_4B55C0
mov eax, dword ptr [esp+14h]
cmp eax, dword ptr [edi+34h]
jnz L4B234E
mov byte ptr [edi+0A4h], 0
cmp dword ptr [edi+70h], 10h
jb L4B22E4
mov eax, dword ptr [edi+5Ch]
jmp L4B22E7
L4B22E4:
lea eax, [edi+5Ch]
L4B22E7:
push ebx
push eax
lea ecx, [esp+0F0h]
push offset aGroupGroupSRef
push ecx
call _sprintf
lea eax, [esp+0F8h]
add esp, 10h
lea edx, [eax+1]
L4B2308:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L4B2308
sub eax, edx
push eax
lea edx, [esp+0ECh]
push edx
lea ecx, [esp+48h]
call sub_401B20
mov eax, dword ptr [edi+9Ch]
test eax, eax
jz L4B232F
inc dword ptr [eax]
L4B232F:
mov eax, dword ptr [edi+0A0h]
test eax, eax
jz L4B2362
mov ecx, dword ptr off_809338
push 0
push ecx
lea edx, [esp+48h]
push edx
call eax
add esp, 0Ch
jmp L4B2362
L4B234E:
mov eax, dword ptr [eax+0Ch]
mov ecx, dword ptr [edi+eax*4+90h]
lea eax, [edi+eax*4+90h]
inc ecx
mov dword ptr [eax], ecx
L4B2362:
cmp dword ptr [esp+58h], 10h
jb L4B2384
mov ecx, dword ptr [esp+44h]
push ecx
jmp L4B237C
L4B2370:
cmp dword ptr [esp+58h], 10h
L4B2375:
jb L4B2384
mov edx, dword ptr [esp+44h]
push edx
L4B237C:
call j__free
add esp, 4
L4B2384:
mov ecx, dword ptr [esp+4E8h]
pop edi
pop esi
pop ebp
xor eax, eax
pop ebx
mov dword ptr fs:[0], ecx
add esp, 4E4h
ret 8
fallback_4B1AF0 ENDP

END
