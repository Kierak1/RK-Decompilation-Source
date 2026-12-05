; Fallback MASM transcription for 0x004F3C90 (sub_4F3C90).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_7960B1:DWORD
EXTERN __alloca_probe:PROC
EXTERN _sprintf:PROC
EXTERN aClass:BYTE
EXTERN aCompositeObjec:BYTE
EXTERN aD:BYTE
EXTERN aName:BYTE
EXTERN aObject:BYTE
EXTERN aPath:BYTE
EXTERN aPtX:BYTE
EXTERN aPtY:BYTE
EXTERN aS:BYTE
EXTERN aSS:BYTE
EXTERN aS_0:BYTE
EXTERN asc_7B7EEC:BYTE
EXTERN asc_7BB4D4:BYTE
EXTERN asc_7BB4E4:BYTE
EXTERN j__free:PROC
EXTERN off_7BB52C:DWORD
EXTERN off_809408:DWORD
EXTERN off_80940C:DWORD
EXTERN off_80D7A0:DWORD
EXTERN sub_4018E0:PROC
EXTERN sub_401B20:PROC
EXTERN sub_401DF0:PROC
EXTERN sub_4A1590:PROC
EXTERN sub_4F5D50:PROC
EXTERN sub_4F6400:PROC
EXTERN sub_6E8FE0:PROC

.code

PUBLIC fallback_4F3C90
fallback_4F3C90 PROC
push ebp
mov ebp, esp
and esp, 0FFFFFFF8h
push 0FFFFFFFFh
push offset SEH_7960B1
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
push ecx
mov eax, 10ACh
call __alloca_probe
mov ecx, dword ptr [ebp+0Ch]
push ebx
push esi
push edi
lea eax, [esp+10h]
push eax
mov ebx, 0Fh
push ebx
xor edi, edi
push ecx
mov dword ptr [esp+1Ch], edi
call dword ptr [off_80D7A0]
mov esi, eax
add esp, 0Ch
mov dword ptr [esp+60h], esi
mov dword ptr [esp+10C4h], edi
mov eax, dword ptr [esp+10h]
cmp eax, edi
jz L4F3D23
test esi, esi
mov edi, eax
mov dword ptr [esp+10C4h], 0FFFFFFFFh
jz L4F45FF
mov edx, dword ptr [esi]
push 1
mov ecx, esi
call dword ptr [edx+8]
mov eax, edi
mov ecx, dword ptr [esp+10BCh]
mov dword ptr fs:[0], ecx
pop edi
pop esi
pop ebx
mov esp, ebp
pop ebp
ret 8
L4F3D23:
push 10h
push offset aCompositeObjec
lea ecx, [esp+28h]
mov dword ptr [esp+40h], ebx
mov dword ptr [esp+3Ch], edi
mov byte ptr [esp+2Ch], 0
call sub_401B20
push edi
mov byte ptr [esp+10C8h], 1
push 1
lea ecx, [esp+0C0h]
mov byte ptr [esp+0C0h], 9
mov eax, dword ptr [esi]
push ecx
mov ecx, esi
mov dword ptr [esp+20h], 1
call dword ptr [eax+14h]
cmp eax, edi
mov dword ptr [esp+10h], eax
jnz L4F4544
mov eax, dword ptr [esi]
push edi
push offset aCompositeObjec
lea ecx, [esp+0C0h]
push offset off_7BB52C
push ecx
mov dword ptr [esp+2Ch], eax
call _sprintf
add esp, 0Ch
push eax
mov eax, dword ptr [esp+24h]
lea edx, [esp+0C0h]
push edx
mov ecx, esi
call dword ptr [eax+14h]
test eax, eax
mov dword ptr [esp+10h], eax
jz L4F3DDD
mov edi, eax
cmp dword ptr [esp+38h], 10h
jb L4F3DC7
mov eax, dword ptr [esp+24h]
push eax
call j__free
add esp, 4
L4F3DC7:
mov dword ptr [esp+38h], ebx
mov dword ptr [esp+34h], 0
mov byte ptr [esp+24h], 0
jmp L4F45EB
L4F3DDD:
lea eax, [esp+0B8h]
push offset asc_7B7EEC
push eax
call _sprintf
lea eax, [esp+0C0h]
add esp, 8
lea edx, [eax+1]
db 08Dh, 064h, 024h, 000h
L4F3E00:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L4F3E00
sub eax, edx
mov edx, dword ptr [esi]
push 0
push eax
lea eax, [esp+0C0h]
push eax
mov ecx, esi
call dword ptr [edx+14h]
test eax, eax
mov dword ptr [esp+10h], eax
jnz L4F4544
push 0
push 2
lea ecx, [esp+0C0h]
mov ebx, 9090909h
mov word ptr [esp+0C0h], bx
mov eax, dword ptr [esi]
push ecx
mov ecx, esi
call dword ptr [eax+14h]
test eax, eax
mov dword ptr [esp+10h], eax
jnz L4F4544
mov edi, dword ptr [ebp+8h]
cmp dword ptr [edi+2Ch], 10h
jb L4F3E61
mov eax, dword ptr [edi+18h]
jmp L4F3E64
L4F3E61:
lea eax, [edi+18h]
L4F3E64:
push eax
lea eax, [esp+0BCh]
push offset aS
push eax
call _sprintf
lea ecx, [esp+48h]
push ecx
lea ecx, [esp+0C8h]
call sub_6E8FE0
mov ecx, dword ptr [eax+18h]
add esp, 10h
cmp ecx, 10h
jb L4F3E98
mov eax, dword ptr [eax+4]
jmp L4F3E9B
L4F3E98:
add eax, 4
L4F3E9B:
push eax
push offset aName
lea edx, [esp+0C0h]
push offset aSS
push edx
call _sprintf
add esp, 10h
lea ecx, [esp+3Ch]
call sub_4018E0
lea eax, [esp+0B8h]
lea edx, [eax+1]
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h
L4F3ED0:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L4F3ED0
sub eax, edx
mov edx, dword ptr [esi]
push 0
push eax
lea eax, [esp+0C0h]
push eax
mov ecx, esi
call dword ptr [edx+14h]
test eax, eax
mov dword ptr [esp+10h], eax
jnz L4F4544
lea eax, [esp+0B8h]
push offset asc_7B7EEC
push eax
call _sprintf
lea eax, [esp+0C0h]
add esp, 8
lea edx, [eax+1]
L4F3F16:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L4F3F16
sub eax, edx
mov edx, dword ptr [esi]
push 0
push eax
lea eax, [esp+0C0h]
push eax
mov ecx, esi
call dword ptr [edx+14h]
test eax, eax
mov dword ptr [esp+10h], eax
jnz L4F4544
push 0
push 2
lea ecx, [esp+0C0h]
mov word ptr [esp+0C0h], bx
mov eax, dword ptr [esi]
push ecx
mov ecx, esi
call dword ptr [eax+14h]
test eax, eax
mov dword ptr [esp+10h], eax
jnz L4F4544
mov eax, dword ptr [edi+48h]
mov ebx, 10h
cmp eax, ebx
jb L4F3F75
mov eax, dword ptr [edi+34h]
jmp L4F3F78
L4F3F75:
lea eax, [edi+34h]
L4F3F78:
push eax
lea eax, [esp+0BCh]
push offset aS
push eax
call _sprintf
lea ecx, [esp+48h]
push ecx
lea ecx, [esp+0C8h]
call sub_6E8FE0
mov ecx, dword ptr [eax+18h]
add esp, 10h
cmp ecx, ebx
jb L4F3FAB
mov eax, dword ptr [eax+4]
jmp L4F3FAE
L4F3FAB:
add eax, 4
L4F3FAE:
push eax
push offset aPath
lea edx, [esp+0C0h]
push offset aSS
push edx
call _sprintf
add esp, 10h
lea ecx, [esp+3Ch]
call sub_4018E0
lea eax, [esp+0B8h]
lea edx, [eax+1]
db 08Dh, 064h, 024h, 000h
L4F3FE0:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L4F3FE0
sub eax, edx
mov edx, dword ptr [esi]
push 0
push eax
lea eax, [esp+0C0h]
push eax
mov ecx, esi
call dword ptr [edx+14h]
test eax, eax
mov dword ptr [esp+10h], eax
jnz L4F4544
mov ebx, dword ptr [esi]
push eax
lea eax, [esp+0BCh]
push offset asc_7BB4E4
push eax
call _sprintf
add esp, 8
push eax
lea ecx, [esp+0C0h]
push ecx
mov ecx, esi
call dword ptr [ebx+14h]
test eax, eax
mov dword ptr [esp+10h], eax
jnz L4F4544
lea ecx, [edi+4]
mov dword ptr [esp+1Ch], eax
mov dword ptr [esp+58h], ecx
call sub_4A1590
test eax, eax
jbe L4F450A
mov dword ptr [esp+18h], 0
mov ebx, 2
mov edi, edi
L4F4060:
push offset aObject
lea ecx, [esp+40h]
call sub_401DF0
mov eax, dword ptr [esp+14h]
inc eax
inc ebx
test eax, eax
mov byte ptr [esp+10C4h], 2
mov dword ptr [esp+14h], eax
mov dword ptr [esp+5Ch], ebx
jz L4F40C8
mov edx, eax
mov ecx, edx
mov ebx, ecx
shr ecx, 2
mov eax, 9090909h
lea edi, [esp+0B8h]
rep stosd
mov ecx, ebx
and ecx, 3
rep stosb
mov eax, dword ptr [esi]
push 0
push edx
lea ecx, [esp+0C0h]
push ecx
mov ecx, esi
call dword ptr [eax+14h]
test eax, eax
mov dword ptr [esp+10h], eax
jnz L4F454D
mov ebx, dword ptr [esp+5Ch]
L4F40C8:
mov edi, dword ptr [esi]
push 0
push offset aObject
lea edx, [esp+0C0h]
push offset off_7BB52C
push edx
call _sprintf
add esp, 0Ch
push eax
lea eax, [esp+0C0h]
push eax
mov ecx, esi
call dword ptr [edi+14h]
test eax, eax
mov dword ptr [esp+10h], eax
jnz L4F458E
lea ecx, [esp+0B8h]
push offset asc_7B7EEC
push ecx
call _sprintf
lea eax, [esp+0C0h]
add esp, 8
lea edx, [eax+1]
nop
L4F4120:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L4F4120
sub eax, edx
mov edx, dword ptr [esi]
push 0
push eax
lea eax, [esp+0C0h]
push eax
mov ecx, esi
call dword ptr [edx+14h]
test eax, eax
mov dword ptr [esp+10h], eax
jnz L4F454D
test ebx, ebx
jz L4F4185
mov ecx, ebx
mov edx, ecx
shr ecx, 2
mov eax, 9090909h
lea edi, [esp+0B8h]
rep stosd
mov ecx, edx
and ecx, 3
rep stosb
mov eax, dword ptr [esi]
push 0
push ebx
lea ecx, [esp+0C0h]
push ecx
mov ecx, esi
call dword ptr [eax+14h]
test eax, eax
mov dword ptr [esp+10h], eax
jnz L4F458E
L4F4185:
mov edx, dword ptr [ebp+8h]
mov eax, dword ptr [edx+8]
mov ecx, dword ptr [esp+18h]
mov edx, dword ptr [ecx+eax+18h]
mov edi, 10h
cmp edx, edi
jb L4F41A2
mov eax, dword ptr [ecx+eax+4]
jmp L4F41A6
L4F41A2:
lea eax, [ecx+eax+4]
L4F41A6:
push eax
lea eax, [esp+0BCh]
push offset aS
push eax
call _sprintf
lea ecx, [esp+8Ch]
push ecx
lea ecx, [esp+0C8h]
call sub_6E8FE0
mov ecx, dword ptr [eax+18h]
add esp, 10h
cmp ecx, edi
jb L4F41DC
mov eax, dword ptr [eax+4]
jmp L4F41DF
L4F41DC:
add eax, 4
L4F41DF:
push eax
push offset aClass
lea edx, [esp+0C0h]
push offset aSS
push edx
call _sprintf
add esp, 10h
lea ecx, [esp+80h]
call sub_4018E0
lea eax, [esp+0B8h]
lea edx, [eax+1]
L4F4210:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L4F4210
sub eax, edx
mov edx, dword ptr [esi]
push 0
push eax
lea eax, [esp+0C0h]
push eax
mov ecx, esi
call dword ptr [edx+14h]
test eax, eax
mov dword ptr [esp+10h], eax
jnz L4F454D
lea ecx, [esp+0B8h]
push offset asc_7B7EEC
push ecx
call _sprintf
lea eax, [esp+0C0h]
add esp, 8
lea edx, [eax+1]
L4F4256:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L4F4256
sub eax, edx
mov edx, dword ptr [esi]
push 0
push eax
lea eax, [esp+0C0h]
push eax
mov ecx, esi
call dword ptr [edx+14h]
test eax, eax
mov dword ptr [esp+10h], eax
jnz L4F458E
test ebx, ebx
jz L4F42BB
mov ecx, ebx
mov edx, ecx
shr ecx, 2
mov eax, 9090909h
lea edi, [esp+0B8h]
rep stosd
mov ecx, edx
and ecx, 3
rep stosb
mov eax, dword ptr [esi]
push 0
push ebx
lea ecx, [esp+0C0h]
push ecx
mov ecx, esi
call dword ptr [eax+14h]
test eax, eax
mov dword ptr [esp+10h], eax
jnz L4F454D
L4F42BB:
mov ecx, dword ptr [ebp+8h]
mov eax, dword ptr [ecx+8]
mov edx, dword ptr [esp+18h]
mov eax, dword ptr [edx+eax+1Ch]
add eax, dword ptr [ecx+54h]
push eax
lea ecx, [esp+0BCh]
push offset aD
push ecx
call _sprintf
lea edx, [esp+0A8h]
push edx
lea ecx, [esp+0C8h]
call sub_6E8FE0
mov ecx, dword ptr [eax+18h]
add esp, 10h
cmp ecx, 10h
jb L4F4303
mov eax, dword ptr [eax+4]
jmp L4F4306
L4F4303:
add eax, 4
L4F4306:
push eax
push offset aPtX
lea eax, [esp+0C0h]
push offset aSS
push eax
call _sprintf
add esp, 10h
lea ecx, [esp+9Ch]
call sub_4018E0
lea eax, [esp+0B8h]
lea edx, [eax+1]
L4F4337:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L4F4337
sub eax, edx
mov edx, dword ptr [esi]
push 0
push eax
lea eax, [esp+0C0h]
push eax
mov ecx, esi
call dword ptr [edx+14h]
test eax, eax
mov dword ptr [esp+10h], eax
jnz L4F458E
lea ecx, [esp+0B8h]
push offset asc_7B7EEC
push ecx
call _sprintf
lea eax, [esp+0C0h]
add esp, 8
lea edx, [eax+1]
db 08Dh, 049h, 000h
L4F4380:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L4F4380
sub eax, edx
mov edx, dword ptr [esi]
push 0
push eax
lea eax, [esp+0C0h]
push eax
mov ecx, esi
call dword ptr [edx+14h]
test eax, eax
mov dword ptr [esp+10h], eax
jnz L4F454D
test ebx, ebx
jz L4F43E5
mov ecx, ebx
mov edx, ecx
shr ecx, 2
mov eax, 9090909h
lea edi, [esp+0B8h]
rep stosd
mov ecx, edx
and ecx, 3
rep stosb
mov eax, dword ptr [esi]
push 0
push ebx
lea ecx, [esp+0C0h]
push ecx
mov ecx, esi
call dword ptr [eax+14h]
test eax, eax
mov dword ptr [esp+10h], eax
jnz L4F458E
L4F43E5:
mov ecx, dword ptr [ebp+8h]
mov eax, dword ptr [ecx+8]
mov edx, dword ptr [esp+18h]
mov eax, dword ptr [edx+eax+20h]
add eax, dword ptr [ecx+58h]
push eax
lea ecx, [esp+0BCh]
push offset aD
push ecx
call _sprintf
lea edx, [esp+70h]
push edx
lea ecx, [esp+0C8h]
call sub_6E8FE0
mov ecx, dword ptr [eax+18h]
add esp, 10h
cmp ecx, 10h
jb L4F442A
mov eax, dword ptr [eax+4]
jmp L4F442D
L4F442A:
add eax, 4
L4F442D:
push eax
push offset aPtY
lea eax, [esp+0C0h]
push offset aSS
push eax
call _sprintf
add esp, 10h
lea ecx, [esp+64h]
call sub_4018E0
lea eax, [esp+0B8h]
lea edx, [eax+1]
jmp L4F4460
db 08Dh, 049h, 000h
L4F4460:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L4F4460
sub eax, edx
mov edx, dword ptr [esi]
push 0
push eax
lea eax, [esp+0C0h]
push eax
mov ecx, esi
call dword ptr [edx+14h]
test eax, eax
mov dword ptr [esp+10h], eax
jnz L4F454D
mov edi, dword ptr [esi]
push eax
push offset aObject
lea ecx, [esp+0C0h]
push offset asc_7BB4D4
push ecx
call _sprintf
add esp, 0Ch
push eax
lea edx, [esp+0C0h]
push edx
mov ecx, esi
call dword ptr [edi+14h]
mov edi, dword ptr [esp+14h]
dec edi
dec ebx
test eax, eax
mov dword ptr [esp+10h], eax
mov dword ptr [esp+14h], edi
lea ecx, [esp+3Ch]
jnz L4F459F
mov byte ptr [esp+10C4h], 1
call sub_4018E0
mov edi, dword ptr [esp+1Ch]
mov edx, dword ptr [esp+18h]
mov ecx, dword ptr [esp+58h]
add edx, 24h
inc edi
mov dword ptr [esp+1Ch], edi
mov dword ptr [esp+18h], edx
call sub_4A1590
cmp edi, eax
jb L4F4060
mov eax, dword ptr [esp+14h]
test eax, eax
jz L4F45AC
L4F450A:
mov edx, dword ptr [esp+14h]
mov ecx, edx
mov ebx, ecx
shr ecx, 2
mov eax, 9090909h
lea edi, [esp+0B8h]
rep stosd
mov ecx, ebx
and ecx, 3
rep stosb
mov eax, dword ptr [esi]
push 0
push edx
lea ecx, [esp+0C0h]
push ecx
mov ecx, esi
call dword ptr [eax+14h]
test eax, eax
mov dword ptr [esp+10h], eax
jz L4F45AC
L4F4544:
lea ecx, [esp+20h]
jmp L4F45E4
L4F454D:
lea ecx, [esp+3Ch]
mov edi, eax
call sub_4018E0
lea ecx, [esp+20h]
call sub_4018E0
mov dword ptr [esp+10C4h], 0FFFFFFFFh
mov eax, dword ptr [esi]
push 1
mov ecx, esi
call dword ptr [eax+8]
mov eax, edi
mov ecx, dword ptr [esp+10BCh]
mov dword ptr fs:[0], ecx
pop edi
pop esi
pop ebx
mov esp, ebp
pop ebp
ret 8
L4F458E:
lea ecx, [esp+3Ch]
mov edi, eax
call sub_4018E0
lea ecx, [esp+20h]
jmp L4F45E6
L4F459F:
mov edi, eax
call sub_4018E0
lea ecx, [esp+20h]
jmp L4F45E6
L4F45AC:
mov edi, dword ptr [esi]
push 0
push offset aCompositeObjec
lea eax, [esp+0C0h]
push offset aS_0
push eax
call _sprintf
add esp, 0Ch
push eax
lea ecx, [esp+0C0h]
push ecx
mov ecx, esi
call dword ptr [edi+14h]
test eax, eax
mov dword ptr [esp+10h], eax
lea ecx, [esp+20h]
jz L4F4618
L4F45E4:
mov edi, eax
L4F45E6:
call sub_4018E0
L4F45EB:
mov dword ptr [esp+10C4h], 0FFFFFFFFh
mov edx, dword ptr [esi]
push 1
mov ecx, esi
call dword ptr [edx+8]
L4F45FF:
mov eax, edi
mov ecx, dword ptr [esp+10BCh]
mov dword ptr fs:[0], ecx
pop edi
pop esi
pop ebx
mov esp, ebp
pop ebp
ret 8
L4F4618:
call sub_4018E0
mov dword ptr [esp+10C4h], 0FFFFFFFFh
mov eax, dword ptr [esi]
push 1
mov ecx, esi
call dword ptr [eax+8]
mov ecx, dword ptr [ebp+8h]
mov ebx, dword ptr [ecx+50h]
test ebx, ebx
jz L4F46A7
xor eax, eax
mov ecx, 200h
lea edi, [esp+8B8h]
rep stosd
mov eax, dword ptr [ebp+0Ch]
lea edx, [esp+8B8h]
sub edx, eax
L4F4657:
mov cl, byte ptr [eax]
mov byte ptr [edx+eax], cl
inc eax
test cl, cl
jnz L4F4657
mov eax, dword ptr off_809408
mov esi, eax
L4F4668:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L4F4668
lea edi, [esp+8B8h]
sub eax, esi
dec edi
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h
L4F4680:
mov cl, byte ptr [edi+1]
inc edi
test cl, cl
jnz L4F4680
mov ecx, eax
shr ecx, 2
rep movsd
mov ecx, eax
and ecx, 3
rep movsb
push ebx
lea ecx, [esp+8BCh]
call sub_4F6400
test eax, eax
jnz L4F471B
L4F46A7:
mov edx, dword ptr [ebp+8h]
mov ebx, dword ptr [edx+4Ch]
test ebx, ebx
jz L4F4719
xor eax, eax
mov ecx, 200h
lea edi, [esp+8B8h]
rep stosd
mov eax, dword ptr [ebp+0Ch]
lea edx, [esp+8B8h]
sub edx, eax
db 08Dh, 049h, 000h
L4F46D0:
mov cl, byte ptr [eax]
mov byte ptr [edx+eax], cl
inc eax
test cl, cl
jnz L4F46D0
mov eax, dword ptr off_80940C
mov esi, eax
L4F46E1:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L4F46E1
lea edi, [esp+8B8h]
sub eax, esi
dec edi
L4F46F2:
mov cl, byte ptr [edi+1]
inc edi
test cl, cl
jnz L4F46F2
mov ecx, eax
shr ecx, 2
rep movsd
mov ecx, eax
and ecx, 3
rep movsb
push ebx
lea ecx, [esp+8BCh]
call sub_4F5D50
test eax, eax
jnz L4F471B
L4F4719:
xor eax, eax
L4F471B:
mov ecx, dword ptr [esp+10BCh]
pop edi
pop esi
mov dword ptr fs:[0], ecx
pop ebx
mov esp, ebp
pop ebp
ret 8
fallback_4F3C90 ENDP

END
