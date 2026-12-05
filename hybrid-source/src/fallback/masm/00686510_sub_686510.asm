; Fallback MASM transcription for 0x00686510 (sub_686510).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN GetDateFormatA:DWORD
EXTERN GetTimeFormatA:DWORD
EXTERN MultiByteToWideChar:DWORD
EXTERN SEH_7973C6:DWORD
EXTERN __alloca_probe:PROC
EXTERN __stricmp:PROC
EXTERN _sprintf:PROC
EXTERN _strrchr:PROC
EXTERN aSS_2:BYTE
EXTERN byte_913E48:BYTE
EXTERN dword_903B74:DWORD
EXTERN j__free:PROC
EXTERN off_80D7AC:DWORD
EXTERN off_80D7B0:DWORD
EXTERN off_80D7B4:DWORD
EXTERN off_80DA7C:DWORD
EXTERN sub_4090C0:PROC
EXTERN sub_685EC0:DWORD
EXTERN sub_685F70:PROC
EXTERN sub_688FC0:PROC
EXTERN sub_6892D0:PROC
EXTERN sub_689360:PROC
EXTERN sub_6D4F40:PROC
EXTERN sub_6E2120:PROC
EXTERN sub_6E49C0:PROC
EXTERN sub_76B750:PROC

.code

PUBLIC fallback_686510
fallback_686510 PROC
mov eax, dword ptr fs:[0]
push 0FFFFFFFFh
push offset SEH_7973C6
push eax
mov eax, 109Ch
mov dword ptr fs:[0], esp
call __alloca_probe
push ebx
push edi
mov edi, ecx
mov ecx, dword ptr off_80DA7C
mov eax, dword ptr [edi]
push ecx
push 1015h
mov ecx, edi
call dword ptr [eax+7Ch]
xor ebx, ebx
cmp eax, ebx
mov dword ptr [esp+0Ch], eax
jz L6868BA
mov dl, byte ptr byte_913E48
push esi
push edi
lea esi, [esp+70h]
mov byte ptr [esp+13h], dl
mov byte ptr byte_913E48, 1
call sub_685F70
cmp dword ptr [eax+18h], 10h
jb L68657B
mov ecx, dword ptr [eax+4]
jmp L68657E
L68657B:
lea ecx, [eax+4]
L68657E:
mov al, byte ptr [ecx]
cmp al, bl
lea edx, [esp+88h]
jz L68659B
jmp L686590
db 08Dh, 049h, 000h
L686590:
mov byte ptr [edx], al
mov al, byte ptr [ecx+1]
inc edx
inc ecx
cmp al, bl
jnz L686590
L68659B:
cmp dword ptr [esp+84h], 10h
mov byte ptr [edx], bl
jb L6865B4
mov eax, dword ptr [esp+70h]
push eax
call j__free
add esp, 4
L6865B4:
mov eax, dword ptr [edi+7Ch]
cmp eax, 10h
lea edx, [edi+64h]
mov dword ptr [esp+18h], edx
jb L6865C8
mov edx, dword ptr [edx+4]
jmp L6865CB
L6865C8:
add edx, 4
L6865CB:
mov al, byte ptr [edx]
cmp al, bl
lea ecx, [esp+8A8h]
jz L6865E3
L6865D8:
mov byte ptr [ecx], al
mov al, byte ptr [edx+1]
inc ecx
inc edx
cmp al, bl
jnz L6865D8
L6865E3:
mov byte ptr [ecx], bl
mov ecx, dword ptr [esp+10h]
mov eax, dword ptr [ecx+5Ch]
mov edx, dword ptr [ecx]
push 1
push eax
push ebx
call dword ptr [edx+9Ch]
xor esi, esi
xor edi, edi
mov dword ptr [esp+20h], esi
mov dword ptr [esp+24h], edi
mov dword ptr [esp+28h], ebx
lea ecx, [esp+8A8h]
push ecx
lea edx, [esp+5Ch]
push edx
mov dword ptr [esp+10B8h], ebx
call dword ptr [off_80D7AC]
add esp, 8
cmp eax, ebx
jnz L686853
db 08Dh, 049h, 000h
L686630:
test byte ptr [esp+64h], 10h
jnz L68683D
mov eax, dword ptr [esp+68h]
push 2Eh
push eax
call _strrchr
mov esi, eax
add esp, 8
cmp esi, ebx
jz L686839
lea ecx, [esp+88h]
push ecx
lea edx, [esi+1]
push edx
call __stricmp
add esp, 8
test eax, eax
jnz L686839
mov edi, dword ptr [esp+68h]
lea edx, [esp+4A8h]
mov eax, edi
sub edx, edi
nop
L686680:
mov cl, byte ptr [eax]
mov byte ptr [edx+eax], cl
inc eax
cmp cl, bl
jnz L686680
mov eax, dword ptr [esp+18h]
sub esi, edi
mov byte ptr [esp+esi+4A8h], bl
push eax
lea esi, [esp+40h]
call sub_4090C0
add esp, 4
mov byte ptr [esp+10B0h], 1
cmp dword ptr [esp+54h], 10h
mov eax, dword ptr [esp+40h]
jnb L6866BB
lea eax, [esp+40h]
L6866BB:
lea ecx, [esp+2Ch]
push ecx
call sub_6E49C0
add esp, 4
cmp eax, ebx
jnz L6867A9
push 80h
lea edx, [esp+1ACh]
push edx
push ebx
lea eax, [esp+38h]
push eax
push 1
push 400h
call dword ptr [GetDateFormatA]
push 80h
lea ecx, [esp+22Ch]
push ecx
push ebx
lea edx, [esp+38h]
push edx
push 2
push 400h
call dword ptr [GetTimeFormatA]
lea eax, [esp+228h]
push eax
lea ecx, [esp+1ACh]
push ecx
lea edx, [esp+0B0h]
push offset aSS_2
push edx
call _sprintf
add esp, 10h
push 100h
lea eax, [esp+2ACh]
push eax
push 0FFFFFFFFh
lea ecx, [esp+0B4h]
push ecx
push ebx
push ebx
call dword ptr [MultiByteToWideChar]
push 0FFFFFFFFh
lea edx, [esp+2ACh]
push edx
lea eax, [esp+0B0h]
push 100h
push eax
call sub_6E2120
lea eax, [esp+0B8h]
add esp, 10h
mov ecx, eax
db 08Dh, 064h, 024h, 000h
L686780:
mov dl, byte ptr [eax]
inc eax
cmp dl, bl
jnz L686780
lea edi, [esp+4A8h]
sub eax, ecx
mov esi, ecx
dec edi
L686793:
mov cl, byte ptr [edi+1]
inc edi
cmp cl, bl
jnz L686793
mov ecx, eax
shr ecx, 2
rep movsd
mov ecx, eax
and ecx, 3
rep movsb
L6867A9:
lea ebx, [esp+4A8h]
call sub_6D4F40
push 10h
mov dword ptr [esp+70h], eax
call sub_76B750
xor ebx, ebx
add esp, 4
cmp eax, ebx
jz L6867EC
mov edx, dword ptr [esp+2Ch]
mov ecx, eax
mov dword ptr [ecx], edx
mov edx, dword ptr [esp+30h]
mov dword ptr [ecx+4], edx
mov edx, dword ptr [esp+34h]
mov dword ptr [ecx+8], edx
mov edx, dword ptr [esp+38h]
mov dword ptr [ecx+0Ch], edx
mov dword ptr [esp+78h], eax
jmp L6867F0
L6867EC:
mov dword ptr [esp+78h], ebx
L6867F0:
mov ecx, dword ptr [esp+20h]
lea eax, [esp+6Ch]
push eax
push ecx
lea edx, [esp+1Ch]
push edx
lea edi, [esp+28h]
call sub_688FC0
mov byte ptr [esp+10B0h], bl
cmp dword ptr [esp+54h], 10h
jb L686823
mov eax, dword ptr [esp+40h]
push eax
call j__free
add esp, 4
L686823:
mov edi, dword ptr [esp+24h]
mov dword ptr [esp+50h], ebx
mov byte ptr [esp+40h], bl
mov dword ptr [esp+54h], 0Fh
xor ebx, ebx
L686839:
mov esi, dword ptr [esp+20h]
L68683D:
lea ecx, [esp+58h]
push ecx
call dword ptr [off_80D7B0]
add esp, 4
test eax, eax
jz L686630
L686853:
lea edx, [esp+58h]
push edx
call dword ptr [off_80D7B4]
mov eax, dword ptr [esp+18h]
push eax
mov ecx, edi
sub ecx, esi
mov eax, 66666667h
imul ecx
sar edx, 3
mov ecx, edx
shr ecx, 1Fh
add ecx, edx
push ecx
push edi
push esi
call sub_689360
mov edx, dword ptr [esp+24h]
push edi
push esi
mov ebx, offset sub_685EC0
mov dword ptr dword_903B74, edx
call sub_6892D0
mov al, byte ptr [esp+2Bh]
add esp, 1Ch
test esi, esi
mov dword ptr dword_903B74, 0
mov byte ptr byte_913E48, al
jz L6868B9
push esi
call j__free
add esp, 4
L6868B9:
pop esi
L6868BA:
mov ecx, dword ptr [esp+10A4h]
pop edi
pop ebx
mov dword ptr fs:[0], ecx
add esp, 10A8h
ret
fallback_686510 ENDP

END
