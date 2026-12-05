; Fallback MASM transcription for 0x0048D6D0 (sub_48D6D0).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_79AA4B:DWORD
EXTERN __stricmp:PROC
EXTERN __strnicmp:PROC
EXTERN _strchr:PROC
EXTERN aAssetsInterfac_9:BYTE
EXTERN aBmp_0:BYTE
EXTERN j__free:PROC
EXTERN off_80D7AC:DWORD
EXTERN off_80D7B0:DWORD
EXTERN off_80D7B4:DWORD
EXTERN off_80DA5C:DWORD
EXTERN sub_401B20:PROC
EXTERN sub_4289E0:PROC
EXTERN sub_476680:PROC

.code

PUBLIC fallback_48D6D0
fallback_48D6D0 PROC
push 0FFFFFFFFh
push offset SEH_79AA4B
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
sub esp, 238h
mov ecx, dword ptr off_80DA5C
push ebx
push ebp
push edi
mov edi, dword ptr [esp+254h]
mov eax, dword ptr [edi]
push ecx
push 2300h
mov ecx, edi
call dword ptr [eax+7Ch]
lea edx, [esp+30h]
mov ebp, eax
push offset aAssetsInterfac_9
push edx
mov dword ptr [esp+18h], ebp
call dword ptr [off_80D7AC]
xor ebx, ebx
add esp, 8
cmp eax, ebx
jnz L48D927
push esi
db 08Dh, 064h, 024h, 000h
L48D730:
mov eax, dword ptr [esp+44h]
lea edx, [esp+48h]
sub edx, eax
db 08Dh, 09Bh, 000h, 000h, 000h, 000h
L48D740:
mov cl, byte ptr [eax]
mov byte ptr [edx+eax], cl
inc eax
cmp cl, bl
jnz L48D740
test byte ptr [esp+40h], 10h
jnz L48D910
lea eax, [esp+48h]
push 2Eh
push eax
call _strchr
add esp, 8
cmp eax, ebx
jz L48D910
inc eax
push offset aBmp_0
push eax
call __stricmp
add esp, 8
test eax, eax
jnz L48D910
mov esi, 0Fh
lea eax, [esp+48h]
mov dword ptr [esp+30h], esi
mov dword ptr [esp+2Ch], ebx
mov byte ptr [esp+1Ch], bl
lea edx, [eax+1]
jmp L48D7A0
db 08Dh, 049h, 000h
L48D7A0:
mov cl, byte ptr [eax]
inc eax
cmp cl, bl
jnz L48D7A0
sub eax, edx
push eax
lea ecx, [esp+4Ch]
push ecx
lea ecx, [esp+20h]
call sub_401B20
lea edx, [esp+18h]
push edx
lea eax, [edi+0CCh]
mov dword ptr [esp+254h], ebx
call sub_4289E0
mov dword ptr [esp+250h], 0FFFFFFFFh
cmp dword ptr [esp+30h], 10h
jb L48D7EE
mov eax, dword ptr [esp+1Ch]
push eax
call j__free
add esp, 4
L48D7EE:
mov eax, dword ptr [ebp+68h]
mov ecx, dword ptr [eax+5Ch]
xor edi, edi
cmp ecx, ebx
mov dword ptr [esp+30h], esi
mov dword ptr [esp+2Ch], ebx
mov byte ptr [esp+1Ch], bl
jbe L48D8A6
xor esi, esi
db 08Dh, 064h, 024h, 000h
L48D810:
mov ecx, dword ptr [eax+98h]
mov edx, dword ptr [ecx+esi+0Ch]
mov eax, edx
lea ebp, [eax+1]
nop
L48D820:
mov cl, byte ptr [eax]
inc eax
cmp cl, bl
jnz L48D820
sub eax, ebp
push eax
lea eax, [esp+4Ch]
push eax
push edx
call __strnicmp
add esp, 0Ch
test eax, eax
jz L48D850
mov ecx, dword ptr [esp+14h]
mov eax, dword ptr [ecx+68h]
mov ecx, dword ptr [eax+5Ch]
inc edi
add esi, 14h
cmp edi, ecx
jb L48D810
jmp L48D8A6
L48D850:
mov edx, dword ptr [esp+258h]
mov ecx, dword ptr [edx+0F0h]
add edx, 0ECh
cmp ecx, ebx
mov dword ptr [esp+10h], edi
jnz L48D86F
xor esi, esi
jmp L48D877
L48D86F:
mov esi, dword ptr [edx+8]
sub esi, ecx
sar esi, 2
L48D877:
cmp ecx, ebx
jz L48D894
mov eax, dword ptr [edx+0Ch]
sub eax, ecx
sar eax, 2
cmp esi, eax
jnb L48D894
mov eax, dword ptr [edx+8]
mov dword ptr [eax], edi
add eax, 4
mov dword ptr [edx+8], eax
jmp L48D8A6
L48D894:
mov eax, dword ptr [edx+8]
push eax
lea eax, [esp+14h]
mov ecx, 1
call sub_476680
L48D8A6:
mov ebp, dword ptr [esp+14h]
mov edx, dword ptr [ebp+68h]
cmp edi, dword ptr [edx+5Ch]
mov edi, dword ptr [esp+258h]
jb L48D910
mov ecx, dword ptr [edi+0F0h]
cmp ecx, ebx
lea edx, [edi+0ECh]
mov dword ptr [esp+10h], 0FFFFFFFFh
jnz L48D8D5
xor esi, esi
jmp L48D8DD
L48D8D5:
mov esi, dword ptr [edx+8]
sub esi, ecx
sar esi, 2
L48D8DD:
cmp ecx, ebx
jz L48D8FE
mov eax, dword ptr [edx+0Ch]
sub eax, ecx
sar eax, 2
cmp esi, eax
jnb L48D8FE
mov eax, dword ptr [edx+8]
mov dword ptr [eax], 0FFFFFFFFh
add eax, 4
mov dword ptr [edx+8], eax
jmp L48D910
L48D8FE:
mov eax, dword ptr [edx+8]
push eax
lea eax, [esp+14h]
mov ecx, 1
call sub_476680
L48D910:
lea eax, [esp+34h]
push eax
call dword ptr [off_80D7B0]
add esp, 4
test eax, eax
jz L48D730
pop esi
L48D927:
lea ecx, [esp+30h]
push ecx
call dword ptr [off_80D7B4]
mov ecx, dword ptr [esp+248h]
add esp, 4
pop edi
pop ebp
pop ebx
mov dword ptr fs:[0], ecx
add esp, 244h
ret 4
fallback_48D6D0 ENDP

END
