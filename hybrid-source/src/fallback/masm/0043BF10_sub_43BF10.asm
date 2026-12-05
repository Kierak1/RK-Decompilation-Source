; Fallback MASM transcription for 0x0043BF10 (sub_43BF10).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN j__free:PROC
EXTERN loc_7A2714:DWORD
EXTERN sub_401B20:PROC
EXTERN sub_438430:PROC
EXTERN sub_49A290:PROC
EXTERN sub_51E7F0:PROC
EXTERN sub_6B8280:PROC
EXTERN sub_76B750:PROC

.code

PUBLIC fallback_43BF10
fallback_43BF10 PROC
push 0FFFFFFFFh
mov eax, dword ptr fs:[0]
push offset loc_7A2714
push eax
mov dword ptr fs:[0], esp
sub esp, 840h
push ebx
push ebp
mov ebp, dword ptr [esp+85Ch]
mov cl, byte ptr [ebp+0]
xor ebx, ebx
cmp cl, bl
push esi
push edi
lea eax, [esp+50h]
jz L43BF5B
mov edx, ebp
mov esi, eax
sub edx, esi
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h
L43BF50:
mov byte ptr [eax], cl
mov cl, byte ptr [edx+eax+1]
inc eax
cmp cl, bl
jnz L43BF50
L43BF5B:
lea edi, [esp+50h]
mov byte ptr [eax], bl
call sub_6B8280
mov edi, 0Fh
lea eax, [esp+50h]
mov dword ptr [esp+30h], edi
mov dword ptr [esp+2Ch], ebx
mov byte ptr [esp+1Ch], bl
lea edx, [eax+1]
mov edi, edi
L43BF80:
mov cl, byte ptr [eax]
inc eax
cmp cl, bl
jnz L43BF80
sub eax, edx
push eax
lea eax, [esp+54h]
push eax
lea ecx, [esp+20h]
call sub_401B20
mov esi, dword ptr [esp+860h]
mov dword ptr [esp+858h], ebx
lea eax, [esp+18h]
lea ebx, [esp+14h]
call sub_49A290
mov ebx, dword ptr [eax]
mov dword ptr [esp+858h], 0FFFFFFFFh
cmp dword ptr [esp+30h], 10h
jb L43BFD4
mov ecx, dword ptr [esp+1Ch]
push ecx
call j__free
add esp, 4
L43BFD4:
cmp ebx, dword ptr [esi+4]
jnz L43C0CA
push 2Ch
call sub_76B750
add esp, 4
xor ebx, ebx
cmp eax, ebx
jz L43C003
mov dword ptr [eax+4], ebx
mov dword ptr [eax+8], ebx
mov dword ptr [eax+0Ch], ebx
mov dword ptr [eax+28h], edi
mov dword ptr [eax+24h], ebx
mov byte ptr [eax+14h], bl
mov edi, eax
jmp L43C005
L43C003:
xor edi, edi
L43C005:
sub esp, 1Ch
mov dword ptr [esp+874h], 0FFFFFFFFh
mov ecx, esp
mov eax, ebp
mov dword ptr [ecx+18h], 0Fh
mov dword ptr [ecx+14h], ebx
mov dword ptr [esp+30h], esp
mov byte ptr [ecx+4], bl
lea esi, [eax+1]
jmp L43C030
db 08Dh, 049h, 000h
L43C030:
mov dl, byte ptr [eax]
inc eax
cmp dl, bl
jnz L43C030
sub eax, esi
push eax
push ebp
call sub_401B20
push edi
call sub_438430
mov eax, ebp
lea esi, [eax+1]
jmp L43C050
db 08Dh, 049h, 000h
L43C050:
mov cl, byte ptr [eax]
inc eax
cmp cl, bl
jnz L43C050
sub eax, esi
push eax
push ebp
lea ecx, [edi+10h]
call sub_401B20
lea eax, [esp+50h]
mov dword ptr [esp+4Ch], 0Fh
mov dword ptr [esp+48h], ebx
mov byte ptr [esp+38h], bl
lea esi, [eax+1]
db 08Dh, 09Bh, 000h, 000h, 000h, 000h
L43C080:
mov cl, byte ptr [eax]
inc eax
cmp cl, bl
jnz L43C080
sub eax, esi
push eax
lea edx, [esp+54h]
push edx
lea ecx, [esp+3Ch]
call sub_401B20
mov eax, dword ptr [esp+860h]
push eax
lea ecx, [esp+38h]
mov dword ptr [esp+85Ch], 2
call sub_51E7F0
mov dword ptr [eax], edi
cmp dword ptr [esp+4Ch], 10h
jb L43C0CA
mov ecx, dword ptr [esp+38h]
push ecx
call j__free
add esp, 4
L43C0CA:
mov ecx, dword ptr [esp+850h]
pop edi
pop esi
pop ebp
mov dword ptr fs:[0], ecx
pop ebx
add esp, 84Ch
ret 8
fallback_43BF10 ENDP

END
