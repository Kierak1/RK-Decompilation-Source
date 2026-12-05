; Fallback MASM transcription for 0x004CC730 (sub_4CC730).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_795630:DWORD
EXTERN aAdvarea:BYTE
EXTERN dword_86C708:DWORD
EXTERN dword_8EBA68:DWORD
EXTERN dword_8F3730:DWORD
EXTERN dword_903AC8:DWORD
EXTERN dword_913BEC:DWORD
EXTERN j__free:PROC
EXTERN off_809378:DWORD
EXTERN sub_401B20:PROC
EXTERN sub_4CACF0:PROC
EXTERN sub_4CC150:PROC
EXTERN sub_572700:PROC
EXTERN sub_57B110:PROC
EXTERN sub_6B4D40:PROC

.code

PUBLIC fallback_4CC730
fallback_4CC730 PROC
push 0FFFFFFFFh
push offset SEH_795630
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
sub esp, 44h
mov eax, dword ptr [esp+54h]
mov edx, dword ptr dword_903AC8
push ebx
push ebp
push esi
mov esi, dword ptr [eax]
add esi, 0FFFFFFFCh
mov ecx, esi
mov dword ptr [eax], esi
mov cx, word ptr [ecx]
xor ebx, ebx
add edx, 1Ch
cmp cx, bx
push edi
mov dword ptr [esp+64h], edx
jz L4CC77B
mov esi, dword ptr [edx]
movzx ecx, cx
sub esi, ecx
mov dword ptr [edx], esi
jmp L4CC77D
L4CC77B:
mov dword ptr [edx], ebx
L4CC77D:
mov edi, dword ptr [eax]
add edi, 0FFFFFFFCh
mov dword ptr [eax], edi
mov ecx, edi
mov esi, dword ptr [ecx]
add ecx, 0FFFFFFFCh
mov dword ptr [eax], ecx
mov cx, word ptr [ecx]
cmp cx, bx
mov dword ptr [esp+14h], esi
jz L4CC7A4
mov esi, dword ptr [edx]
movzx ecx, cx
sub esi, ecx
mov dword ptr [edx], esi
jmp L4CC7A6
L4CC7A4:
mov dword ptr [edx], ebx
L4CC7A6:
mov esi, dword ptr [eax]
add esi, 0FFFFFFFCh
mov dword ptr [eax], esi
mov ecx, esi
mov edx, dword ptr [ecx]
add ecx, 0FFFFFFF0h
mov dword ptr [esp+10h], edx
mov dword ptr [eax], ecx
mov edx, ecx
mov edi, dword ptr [edx]
mov ebp, dword ptr [edx+4]
mov esi, dword ptr [edx+8]
mov edx, dword ptr [edx+0Ch]
add ecx, 0FFFFFFFCh
mov dword ptr [eax], ecx
mov cx, word ptr [ecx]
cmp cx, bx
mov dword ptr [esp+24h], esi
mov dword ptr [esp+28h], edx
jz L4CC7E7
movzx edx, cx
mov ecx, dword ptr [esp+64h]
sub dword ptr [ecx], edx
jmp L4CC7ED
L4CC7E7:
mov ecx, dword ptr [esp+64h]
mov dword ptr [ecx], ebx
L4CC7ED:
mov ecx, dword ptr [eax]
add ecx, 0FFFFFFFCh
mov dword ptr [eax], ecx
mov eax, ecx
mov esi, dword ptr [eax]
mov ecx, dword ptr dword_86C708
lea edx, [esp+18h]
push edx
push offset aAdvarea
mov dword ptr [esp+6Ch], esi
call sub_572700
mov eax, dword ptr [esp+18h]
cmp eax, ebx
jz $+366
mov ecx, dword ptr [eax+4]
mov edx, dword ptr [ecx+4]
lea ecx, [edx+eax+4]
cmp ecx, ebx
jz $+348
mov edx, dword ptr off_809378
mov eax, dword ptr [ecx]
push edx
call dword ptr [eax+4]
mov esi, eax
cmp esi, ebx
jz $+322
mov eax, dword ptr [esi]
mov dword ptr [esp+18h], eax
mov eax, dword ptr dword_8F3730
mov ecx, dword ptr [eax+4BCh]
sub ecx, eax
sub ecx, 4C0h
mov eax, 2AC72F75h
imul ecx
sar edx, 8
mov eax, edx
shr eax, 1Fh
add eax, edx
push eax
mov eax, dword ptr [esp+1Ch]
mov ecx, esi
call dword ptr [eax+0B4h]
mov edx, dword ptr [esp+24h]
mov eax, dword ptr [esp+28h]
sub esp, 10h
mov ecx, esp
mov dword ptr [ecx], edi
mov dword ptr [ecx+4], ebp
mov dword ptr [ecx+8], edx
mov dword ptr [ecx+0Ch], eax
mov eax, esi
call sub_4CACF0
mov ecx, dword ptr [esp+64h]
add ecx, 4
push ecx
push esi
xor al, al
call sub_57B110
mov ecx, dword ptr [esp+14h]
add ecx, 4
mov eax, ecx
mov dword ptr [esp+50h], 0Fh
mov dword ptr [esp+4Ch], ebx
mov byte ptr [esp+3Ch], bl
lea edi, [eax+1]
L4CC8C7:
mov dl, byte ptr [eax]
inc eax
cmp dl, bl
jnz L4CC8C7
sub eax, edi
push eax
push ecx
lea ecx, [esp+40h]
call sub_401B20
mov ebp, dword ptr [esp+10h]
lea ecx, [ebp+4]
mov dword ptr [esp+5Ch], ebx
mov eax, ecx
mov dword ptr [esp+34h], 0Fh
mov dword ptr [esp+30h], ebx
mov byte ptr [esp+20h], bl
lea edi, [eax+1]
jmp L4CC900
db 08Dh, 049h, 000h
L4CC900:
mov dl, byte ptr [eax]
inc eax
cmp dl, bl
jnz L4CC900
sub eax, edi
push eax
push ecx
lea ecx, [esp+24h]
call sub_401B20
lea edx, [esp+38h]
push edx
lea eax, [esp+20h]
mov ecx, esi
mov byte ptr [esp+60h], 1
call sub_4CC150
mov eax, dword ptr [esp+34h]
mov esi, 10h
cmp eax, esi
jb L4CC943
mov eax, dword ptr [esp+20h]
push eax
call j__free
add esp, 4
L4CC943:
mov dword ptr [esp+5Ch], 0FFFFFFFFh
cmp dword ptr [esp+50h], esi
mov edi, 0Fh
mov dword ptr [esp+34h], edi
mov dword ptr [esp+30h], ebx
mov byte ptr [esp+20h], bl
jb L4CC96F
mov ecx, dword ptr [esp+3Ch]
push ecx
call j__free
add esp, 4
L4CC96F:
mov esi, dword ptr [esp+64h]
mov dword ptr [esp+50h], edi
mov dword ptr [esp+4Ch], ebx
mov byte ptr [esp+3Ch], bl
jmp L4CC989
L4CC981:
mov esi, dword ptr [esp+64h]
L4CC985:
mov ebp, dword ptr [esp+10h]
L4CC989:
cmp ebp, ebx
jz L4CC9BC
dec word ptr [ebp+2]
cmp word ptr [ebp+2], bx
ja L4CC9BC
mov eax, dword ptr dword_913BEC
cmp eax, ebx
jnz L4CC9B4
mov ecx, 1
mov eax, offset dword_8EBA68
call sub_6B4D40
mov dword ptr dword_913BEC, eax
L4CC9B4:
mov edx, dword ptr [eax]
push ebp
mov ecx, eax
call dword ptr [edx+0Ch]
L4CC9BC:
mov edi, dword ptr [esp+14h]
cmp edi, ebx
jz L4CC9F3
dec word ptr [edi+2]
cmp word ptr [edi+2], bx
ja L4CC9F3
mov eax, dword ptr dword_913BEC
cmp eax, ebx
jnz L4CC9EB
mov ecx, 1
mov eax, offset dword_8EBA68
call sub_6B4D40
mov dword ptr dword_913BEC, eax
L4CC9EB:
mov edx, dword ptr [eax]
push edi
mov ecx, eax
call dword ptr [edx+0Ch]
L4CC9F3:
cmp esi, ebx
jz L4CCA26
dec word ptr [esi+2]
cmp word ptr [esi+2], bx
ja L4CCA26
mov eax, dword ptr dword_913BEC
cmp eax, ebx
jnz L4CCA1E
mov ecx, 1
mov eax, offset dword_8EBA68
call sub_6B4D40
mov dword ptr dword_913BEC, eax
L4CCA1E:
mov edx, dword ptr [eax]
push esi
mov ecx, eax
call dword ptr [edx+0Ch]
L4CCA26:
mov ecx, dword ptr [esp+54h]
pop edi
pop esi
pop ebp
xor eax, eax
mov dword ptr fs:[0], ecx
pop ebx
add esp, 50h
ret
fallback_4CC730 ENDP

END
