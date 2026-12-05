; Fallback MASM transcription for 0x0044D8A0 (sub_44D8A0).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_79B410:DWORD
EXTERN aCurrentgameGlo:BYTE
EXTERN dword_8EBA68:DWORD
EXTERN dword_8EBA6C:DWORD
EXTERN dword_8EBA70:DWORD
EXTERN dword_8EBA74:DWORD
EXTERN dword_8EBA78:DWORD
EXTERN dword_8F3730:DWORD
EXTERN dword_9037A0:DWORD
EXTERN dword_913BEC:DWORD
EXTERN j__free:PROC
EXTERN off_7DDBF8:DWORD
EXTERN off_7DDE50:DWORD
EXTERN off_7DE178:DWORD
EXTERN off_7DF078:DWORD
EXTERN off_80D7A0:DWORD
EXTERN off_80DA5C:DWORD
EXTERN off_80DB8C:DWORD
EXTERN sub_4019A0:PROC
EXTERN sub_41A1E0:PROC
EXTERN sub_44D400:PROC
EXTERN sub_44E450:PROC
EXTERN sub_45AD50:PROC
EXTERN sub_461270:PROC
EXTERN sub_5C9C20:PROC
EXTERN sub_60D120:PROC
EXTERN sub_69BF10:PROC
EXTERN sub_6B81E0:PROC
EXTERN sub_6CF470:PROC
EXTERN sub_6DFDC0:PROC
EXTERN sub_76B750:PROC
EXTERN unk_7BA840:DWORD

.code

PUBLIC fallback_44D8A0
fallback_44D8A0 PROC
push 0FFFFFFFFh
push offset SEH_79B410
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
sub esp, 3Ch
push ebx
push ebp
push esi
push edi
mov edi, ecx
xor ebx, ebx
mov eax, edi
mov dword ptr [esp+28h], edi
mov byte ptr [edi+94h], bl
call sub_45AD50
push edi
call sub_461270
mov ecx, dword ptr off_80DB8C
mov eax, dword ptr [edi]
push ecx
push 1007002h
mov ecx, edi
call dword ptr [eax+7Ch]
mov esi, eax
cmp esi, ebx
jz L44D962
mov eax, dword ptr dword_8F3730
push 1
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+40h], esp
push 0FFFFFFFFh
add eax, 54h
push ebx
mov dword ptr [ecx+18h], 0Fh
mov dword ptr [ecx+14h], ebx
push eax
mov byte ptr [ecx+4], bl
call sub_4019A0
lea ecx, [esp+50h]
call sub_60D120
add esp, 1Ch
mov dword ptr [esp+58h], ebx
mov ecx, dword ptr [eax+18h]
mov ebp, 10h
cmp ecx, ebp
jb L44D93A
mov eax, dword ptr [eax+4]
jmp L44D93D
L44D93A:
add eax, 4
L44D93D:
push eax
mov eax, esi
call sub_6DFDC0
mov dword ptr [esp+54h], 0FFFFFFFFh
cmp dword ptr [esp+48h], ebp
jb L44D967
mov edx, dword ptr [esp+34h]
push edx
call j__free
add esp, 4
jmp L44D967
L44D962:
mov ebp, 10h
L44D967:
mov ecx, dword ptr off_80DB8C
mov eax, dword ptr [edi]
push ecx
push 1007005h
mov ecx, edi
call dword ptr [eax+7Ch]
mov esi, eax
cmp esi, ebx
jz L44D9ED
mov eax, dword ptr dword_8F3730
push 1
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+40h], esp
push 0FFFFFFFFh
add eax, 70h
push ebx
mov dword ptr [ecx+18h], 0Fh
mov dword ptr [ecx+14h], ebx
push eax
mov byte ptr [ecx+4], bl
call sub_4019A0
lea ecx, [esp+50h]
call sub_60D120
add esp, 1Ch
mov dword ptr [esp+58h], 1
cmp dword ptr [eax+18h], ebp
jb L44D9C7
mov eax, dword ptr [eax+4]
jmp L44D9CA
L44D9C7:
add eax, 4
L44D9CA:
push eax
mov eax, esi
call sub_6DFDC0
mov dword ptr [esp+54h], 0FFFFFFFFh
cmp dword ptr [esp+48h], ebp
jb L44D9ED
mov edx, dword ptr [esp+34h]
push edx
call j__free
add esp, 4
L44D9ED:
mov ecx, dword ptr off_80DB8C
mov eax, dword ptr [edi]
push ecx
push 1007008h
mov ecx, edi
call dword ptr [eax+7Ch]
mov esi, eax
cmp esi, ebx
jz L44DA75
mov eax, dword ptr dword_8F3730
push 1
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+40h], esp
push 0FFFFFFFFh
add eax, 8Ch
push ebx
mov dword ptr [ecx+18h], 0Fh
mov dword ptr [ecx+14h], ebx
push eax
mov byte ptr [ecx+4], bl
call sub_4019A0
lea ecx, [esp+50h]
call sub_60D120
add esp, 1Ch
mov dword ptr [esp+58h], 2
cmp dword ptr [eax+18h], ebp
jb L44DA4F
mov eax, dword ptr [eax+4]
jmp L44DA52
L44DA4F:
add eax, 4
L44DA52:
push eax
mov eax, esi
call sub_6DFDC0
mov dword ptr [esp+54h], 0FFFFFFFFh
cmp dword ptr [esp+48h], ebp
jb L44DA75
mov edx, dword ptr [esp+34h]
push edx
call j__free
add esp, 4
L44DA75:
mov ecx, dword ptr off_80DA5C
mov eax, dword ptr [edi]
push ecx
push 100700Bh
mov ecx, edi
call dword ptr [eax+7Ch]
cmp eax, ebx
mov dword ptr [esp+20h], eax
jz L44DC52
mov ecx, dword ptr [eax+68h]
mov eax, dword ptr [ecx+5Ch]
mov edx, dword ptr [ecx]
push 1
push eax
push ebx
call dword ptr [edx+9Ch]
mov ecx, dword ptr dword_8F3730
mov ecx, dword ptr [ecx+1E0h]
mov eax, dword ptr [ecx]
cmp eax, ecx
mov dword ptr [esp+14h], ebx
mov dword ptr [esp+18h], eax
jz L44DC52
jmp L44DAD0
L44DAC6:
mov ebp, 10h
jmp L44DAD0
db 08Dh, 049h, 000h
L44DAD0:
push 1
push 0FFFFFFFFh
lea edi, [eax+0Ch]
push edi
add eax, 28h
push eax
push ebx
sub esp, 1Ch
mov dword ptr [esp+40h], esp
mov esi, esp
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+5Ch], esp
push 0FFFFFFFFh
push ebx
mov dword ptr [ecx+18h], 0Fh
mov dword ptr [ecx+14h], ebx
push eax
mov byte ptr [ecx+4], bl
call sub_4019A0
mov ecx, esi
call sub_60D120
add esp, 1Ch
lea esi, [esp+60h]
call sub_44D400
add esp, 1Ch
mov dword ptr [esp+68h], 3
cmp dword ptr [eax+18h], ebp
jb L44DB31
mov ecx, dword ptr [eax+4]
mov dword ptr [esp+24h], ecx
jmp L44DB3A
L44DB31:
add eax, 4
mov dword ptr [esp+24h], eax
mov ecx, eax
L44DB3A:
mov dl, byte ptr [ecx]
xor eax, eax
cmp dl, bl
jz L44DB4B
L44DB42:
mov dl, byte ptr [ecx+eax+1]
inc eax
cmp dl, bl
jnz L44DB42
L44DB4B:
mov ecx, dword ptr dword_913BEC
cmp ecx, ebx
jnz L44DB8A
mov ecx, offset dword_8EBA68
mov dword ptr dword_8EBA6C, offset unk_7BA840
mov dword ptr dword_8EBA70, ebx
mov dword ptr dword_8EBA68, offset off_7DE178
mov dword ptr dword_8EBA78, offset off_7DF078
mov dword ptr dword_8EBA74, ebx
mov dword ptr dword_913BEC, ecx
L44DB8A:
mov edx, dword ptr [ecx]
lea ebp, [eax+1]
push ebp
call dword ptr [edx+4]
mov esi, eax
cmp esi, ebx
jz L44DBA8
mov eax, dword ptr [esp+24h]
push ebp
push eax
push esi
call sub_6B81E0
add esp, 0Ch
L44DBA8:
mov ebp, dword ptr [esp+34h]
mov ecx, dword ptr [ebp+68h]
mov edx, dword ptr [ecx]
push esi
call dword ptr [edx+98h]
mov dword ptr [esp+54h], 0FFFFFFFFh
mov eax, dword ptr [esp+48h]
mov esi, 10h
cmp eax, esi
jb L44DBDA
mov eax, dword ptr [esp+34h]
push eax
call j__free
add esp, 4
L44DBDA:
mov ecx, dword ptr dword_8F3730
mov edx, dword ptr [edi+18h]
mov eax, dword ptr [edi+14h]
add ecx, 0C4h
cmp edx, esi
mov dword ptr [esp+48h], 0Fh
mov dword ptr [esp+44h], ebx
mov byte ptr [esp+34h], bl
jb L44DC05
mov edi, dword ptr [edi+4]
jmp L44DC08
L44DC05:
add edi, 4
L44DC08:
push eax
mov eax, dword ptr [ecx+14h]
push edi
push ebx
call sub_41A1E0
test eax, eax
jnz L44DC24
mov eax, dword ptr [esp+14h]
push 1
mov esi, ebp
call sub_6CF470
L44DC24:
lea edx, [esp+18h]
call sub_44E450
mov esi, dword ptr [esp+14h]
mov ecx, dword ptr dword_8F3730
mov eax, dword ptr [esp+18h]
mov edx, dword ptr [ecx+1E0h]
inc esi
cmp eax, edx
mov dword ptr [esp+14h], esi
jnz L44DAC6
mov edi, dword ptr [esp+28h]
L44DC52:
mov eax, dword ptr off_80DA5C
mov edx, dword ptr [edi]
push eax
push 100700Fh
mov ecx, edi
call dword ptr [edx+7Ch]
mov ecx, dword ptr dword_8F3730
mov esi, dword ptr dword_9037A0
mov ebp, dword ptr [esi+4]
mov dword ptr [esp+20h], eax
mov eax, dword ptr [ecx+100h]
mov dword ptr [esp+28h], eax
mov dword ptr [esp+14h], 0FFFFFFFFh
xor edx, edx
lea eax, [ebp+1Ch]
mov edi, edi
L44DC90:
cmp ebp, ebx
jz L44DCA9
mov ecx, dword ptr [esi+8]
sub ecx, ebp
sar ecx, 5
cmp edx, ecx
jnb L44DCA9
cmp dword ptr [eax], 1
jnz L44DCA9
inc dword ptr [esp+14h]
L44DCA9:
mov ecx, dword ptr [esp+28h]
inc edx
add eax, 20h
cmp edx, ecx
jbe L44DC90
mov eax, dword ptr [esp+14h]
mov esi, dword ptr [esp+20h]
push 1
call sub_6CF470
mov eax, dword ptr off_80DA5C
mov edx, dword ptr [edi]
push eax
push 100700Dh
mov ecx, edi
call dword ptr [edx+7Ch]
mov esi, eax
cmp esi, ebx
jz L44DCEF
mov ecx, dword ptr dword_8F3730
mov eax, dword ptr [ecx+104h]
push 1
call sub_6CF470
L44DCEF:
cmp dword ptr [edi+0ACh], ebx
jnz L44DE58
push ebx
push 41h
push offset aCurrentgameGlo
call dword ptr [off_80D7A0]
mov ebp, eax
add esp, 0Ch
cmp ebp, ebx
jz L44DE58
push ebx
push ebx
push ebp
call sub_69BF10
mov edx, dword ptr [ebp+0]
add esp, 0Ch
push 1
mov ecx, ebp
mov esi, eax
call dword ptr [edx+8]
cmp esi, ebx
jz L44DE58
push 24h
call sub_76B750
add esp, 4
cmp eax, ebx
jz L44DD67
mov dword ptr [eax], offset off_7DDBF8
mov dword ptr [eax+4], ebx
mov dword ptr [eax+0Ch], ebx
mov dword ptr [eax+8], ebx
mov word ptr [eax+10h], bx
mov dword ptr [eax+14h], ebx
mov dword ptr [eax+18h], ebx
mov word ptr [eax+1Ch], bx
mov dword ptr [eax+20h], ebx
mov ebp, eax
jmp L44DD69
L44DD67:
xor ebp, ebp
L44DD69:
mov eax, dword ptr [ebp+0]
push ebx
push 1
push ebx
push 3
push 0C0h
push 100h
mov ecx, ebp
call dword ptr [eax+0Ch]
mov cx, word ptr [esi+8]
mov dx, word ptr [esi+0Ch]
dec cx
dec dx
mov word ptr [esp+2Eh], dx
lea edx, [esp+18h]
push edx
mov word ptr [esp+2Ch], bx
mov word ptr [esp+2Eh], bx
mov eax, dword ptr [esp+2Ch]
mov word ptr [esp+30h], cx
mov ecx, dword ptr [esp+30h]
mov dword ptr [esp+1Ch], eax
push esi
mov word ptr [esp+2Ch], 0FFh
mov word ptr [esp+2Eh], 0BFh
mov eax, dword ptr [esp+2Ch]
push eax
mov dword ptr [esp+28h], ecx
mov word ptr [esp+2Ch], bx
mov word ptr [esp+2Eh], bx
mov ecx, dword ptr [esp+2Ch]
push ecx
push ebp
mov eax, edx
call sub_5C9C20
mov ecx, dword ptr [edi+0ACh]
add esp, 14h
cmp ecx, ebx
jz L44DDFB
mov edx, dword ptr [ecx]
push 1
call dword ptr [edx+8]
mov dword ptr [edi+0ACh], ebx
L44DDFB:
push 28h
call sub_76B750
add esp, 4
cmp eax, ebx
jz L44DE3B
mov ecx, 1
mov dword ptr [eax+4], ebx
mov dword ptr [eax+14h], ebx
mov dword ptr [eax+10h], ebx
mov word ptr [eax+22h], bx
mov word ptr [eax+20h], bx
mov dword ptr [eax+24h], ebx
mov dword ptr [eax], offset off_7DDE50
mov byte ptr [eax+0Ch], 1
mov dword ptr [eax+8], 0FFFFFFFFh
mov dword ptr [eax+1Ch], ecx
mov dword ptr [eax+18h], ecx
mov ebx, eax
L44DE3B:
push 1
push 1
push 1
mov dword ptr [edi+0ACh], ebx
mov eax, dword ptr [ebx]
push ebp
mov ecx, ebx
call dword ptr [eax+48h]
mov edx, dword ptr [esi]
push 1
mov ecx, esi
call dword ptr [edx+8]
L44DE58:
mov eax, edi
call sub_45AD50
mov ecx, dword ptr [esp+4Ch]
pop edi
pop esi
pop ebp
mov dword ptr fs:[0], ecx
pop ebx
add esp, 48h
ret
fallback_44D8A0 ENDP

END
