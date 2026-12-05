; Fallback MASM transcription for 0x00571570 (sub_571570).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_798AD1:DWORD
EXTERN __alloca_probe:PROC
EXTERN byte_80FF58:BYTE
EXTERN dword_903AD8:DWORD
EXTERN j__free:PROC
EXTERN sub_401B20:PROC
EXTERN sub_401DF0:PROC
EXTERN sub_5684D0:PROC
EXTERN sub_573A70:PROC
EXTERN sub_573B90:PROC
EXTERN sub_600600:PROC
EXTERN sub_600720:PROC
EXTERN sub_621330:PROC
EXTERN unk_8107A0:DWORD

.code

PUBLIC fallback_571570
fallback_571570 PROC
push 0FFFFFFFFh
push offset SEH_798AD1
mov eax, dword ptr fs:[0]
push eax
mov eax, 10ECh
mov dword ptr fs:[0], esp
call __alloca_probe
mov eax, dword ptr [esp+1108h]
push ebx
push ebp
mov ebp, dword ptr [esp+1104h]
xor ebx, ebx
cmp eax, ebx
push esi
push edi
mov byte ptr [esp+13h], 1
jz $+580
sub esp, 848h
mov edi, esp
mov ecx, 211h
mov esi, offset unk_8107A0
rep movsd
movsw
mov edi, dword ptr [esp+1958h]
sub esp, 1Ch
mov ecx, esp
mov eax, edi
mov dword ptr [ecx+18h], 0Fh
mov dword ptr [ecx+14h], ebx
mov dword ptr [esp+878h], esp
mov byte ptr [ecx+4], bl
lea esi, [eax+1]
jmp L5715F0
db 08Dh, 049h, 000h
L5715F0:
mov dl, byte ptr [eax]
inc eax
cmp dl, bl
jnz L5715F0
sub eax, esi
push eax
push edi
call sub_401B20
lea ebx, [esp+898h]
call sub_5684D0
lea eax, [esp+18h]
push eax
lea ebx, [ebp+0A0h]
lea eax, [esp+38h]
mov dword ptr [esp+1108h], 0
call sub_573B90
mov esi, dword ptr [eax]
cmp esi, dword ptr [ebp+0A4h]
jz $+222
lea ecx, [esp+13h]
push ecx
lea eax, [esp+18h]
call sub_600720
mov dx, word ptr [eax]
xor eax, eax
add esp, 4
mov word ptr [esp+1Ch], dx
mov dword ptr [esp+20h], eax
mov ecx, dword ptr [esp+1118h]
mov byte ptr [esp+1104h], 1
mov dx, word ptr [ecx+8]
mov edi, dword ptr [esi+888h]
mov word ptr [esp+2Ch], dx
mov edx, dword ptr [esp+1114h]
mov dx, word ptr [edx+8]
mov word ptr [esp+24h], dx
mov ebx, 10h
xor ecx, ecx
xor edx, edx
cmp edi, ebx
jb L57169B
mov esi, dword ptr [esi+874h]
jmp L5716A1
L57169B:
add esi, 874h
L5716A1:
mov edi, dword ptr [esp+1Ch]
push ecx
mov ecx, dword ptr [esp+30h]
push ecx
push edx
mov edx, dword ptr [esp+30h]
push edx
push eax
mov eax, dword ptr dword_903AD8
push edi
push esi
call sub_621330
push edi
mov esi, eax
call sub_600600
mov eax, dword ptr [esp+6Ch]
add esp, 20h
test esi, esi
jz L5716EC
cmp eax, ebx
jb L5716E2
mov eax, dword ptr [esp+38h]
push eax
call j__free
add esp, 4
L5716E2:
mov eax, 3
jmp $+268
L5716EC:
mov dl, byte ptr [esp+13h]
xor ecx, ecx
test dl, dl
setz cl
cmp eax, ebx
mov esi, ecx
jb L57170A
mov edx, dword ptr [esp+38h]
push edx
call j__free
add esp, 4
L57170A:
mov eax, esi
jmp $+231
L571711:
mov eax, dword ptr [esp+1110h]
sub esp, 848h
mov edi, esp
mov ecx, 211h
mov esi, offset byte_80FF58
rep movsd
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+87Ch], esp
push eax
movsw
call sub_401DF0
lea ebx, [esp+10FCh]
call sub_5684D0
lea ecx, [esp+14h]
mov byte ptr [esp+1104h], 2
mov esi, dword ptr [ebp+98h]
push ecx
lea ebx, [ebp+94h]
lea eax, [esp+89Ch]
call sub_573A70
cmp dword ptr [eax], esi
mov eax, dword ptr [esp+8B0h]
mov ebx, 10h
jz L5717C7
cmp eax, ebx
jb L571795
mov edx, dword ptr [esp+89Ch]
push edx
call j__free
add esp, 4
L571795:
xor eax, eax
mov dword ptr [esp+8ACh], eax
mov byte ptr [esp+89Ch], al
cmp dword ptr [esp+4Ch], ebx
mov dword ptr [esp+8B0h], 0Fh
jb L5717C3
mov eax, dword ptr [esp+38h]
push eax
call j__free
add esp, 4
L5717C3:
xor eax, eax
jmp L5717F3
L5717C7:
cmp eax, ebx
jb L5717DB
mov ecx, dword ptr [esp+89Ch]
push ecx
call j__free
add esp, 4
L5717DB:
cmp dword ptr [esp+4Ch], ebx
jb L5717EE
mov edx, dword ptr [esp+38h]
push edx
call j__free
add esp, 4
L5717EE:
mov eax, 2
L5717F3:
mov ecx, dword ptr [esp+10FCh]
pop edi
pop esi
pop ebp
mov dword ptr fs:[0], ecx
pop ebx
add esp, 10F8h
ret 10h
fallback_571570 ENDP

END
