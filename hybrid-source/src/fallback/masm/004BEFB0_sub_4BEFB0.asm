; Fallback MASM transcription for 0x004BEFB0 (sub_4BEFB0).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN NetConsole_Printf:PROC
EXTERN SEH_795630:DWORD
EXTERN aMapSNotFoundDu:BYTE
EXTERN aSS_8:BYTE
EXTERN asc_7B7EDC:BYTE
EXTERN dword_8EBA68:DWORD
EXTERN dword_8EBA6C:DWORD
EXTERN dword_8EBA70:DWORD
EXTERN dword_8EBA74:DWORD
EXTERN dword_8EBA78:DWORD
EXTERN dword_8F3730:DWORD
EXTERN dword_903AC8:DWORD
EXTERN dword_903ACC:DWORD
EXTERN dword_903B90:DWORD
EXTERN dword_913BEC:DWORD
EXTERN j__free:PROC
EXTERN off_7DE178:DWORD
EXTERN off_7DF078:DWORD
EXTERN off_809368:DWORD
EXTERN sub_4019A0:PROC
EXTERN sub_401B20:PROC
EXTERN sub_403F50:PROC
EXTERN sub_404060:PROC
EXTERN sub_41A1E0:PROC
EXTERN sub_44E450:PROC
EXTERN sub_4C54B0:PROC
EXTERN sub_6B4D40:PROC
EXTERN sub_76B750:PROC
EXTERN unk_7BA840:DWORD

.code

PUBLIC fallback_4BEFB0
fallback_4BEFB0 PROC
mov eax, dword ptr fs:[0]
push 0FFFFFFFFh
push offset SEH_795630
push eax
mov dword ptr fs:[0], esp
sub esp, 48h
push ebx
push ebp
mov ebp, dword ptr [esp+60h]
mov eax, dword ptr [ebp+0]
mov cl, byte ptr [eax-1]
push esi
test cl, cl
mov cx, word ptr [eax-5]
lea esi, [eax-5]
mov eax, dword ptr dword_903AC8
setnz dl
add eax, 1Ch
test cx, cx
push edi
jz L4BEFFA
mov edi, dword ptr [eax]
movzx ecx, cx
sub edi, ecx
mov dword ptr [eax], edi
jmp L4BF000
L4BEFFA:
mov dword ptr [eax], 0
L4BF000:
mov edi, dword ptr [esi-4]
sub esi, 4
mov cx, word ptr [esi-4]
sub esi, 4
test cx, cx
mov dword ptr [esp+14h], edi
jz L4BF021
mov ebx, dword ptr [eax]
movzx ecx, cx
sub ebx, ecx
mov dword ptr [eax], ebx
jmp L4BF027
L4BF021:
mov dword ptr [eax], 0
L4BF027:
mov ebx, dword ptr [esi-4]
sub esi, 4
test dl, dl
mov dword ptr [esp+1Ch], esi
mov dword ptr [esp+18h], ebx
jnz L4BF0BD
test edi, edi
jz L4BF071
dec word ptr [edi+2]
cmp word ptr [edi+2], 0
ja L4BF071
mov eax, dword ptr dword_913BEC
test eax, eax
jnz L4BF069
mov ecx, 1
mov eax, offset dword_8EBA68
call sub_6B4D40
mov dword ptr dword_913BEC, eax
L4BF069:
mov edx, dword ptr [eax]
push edi
mov ecx, eax
call dword ptr [edx+0Ch]
L4BF071:
test ebx, ebx
jz L4BF0A5
dec word ptr [ebx+2]
cmp word ptr [ebx+2], 0
ja L4BF0A5
mov eax, dword ptr dword_913BEC
test eax, eax
jnz L4BF09D
mov ecx, 1
mov eax, offset dword_8EBA68
call sub_6B4D40
mov dword ptr dword_913BEC, eax
L4BF09D:
mov edx, dword ptr [eax]
push ebx
mov ecx, eax
call dword ptr [edx+0Ch]
L4BF0A5:
mov dword ptr [ebp+0], esi
xor eax, eax
mov ecx, dword ptr [esp+58h]
mov dword ptr fs:[0], ecx
pop edi
pop esi
pop ebp
pop ebx
add esp, 54h
ret
L4BF0BD:
mov ecx, dword ptr dword_8F3730
mov al, byte ptr [ecx+50h]
test al, al
jz L4BF404
mov edx, dword ptr off_809368
mov eax, dword ptr [ecx]
push edx
call dword ptr [eax+4]
mov ebp, eax
xor eax, eax
mov dword ptr [esp+54h], 0Fh
mov dword ptr [esp+50h], eax
mov byte ptr [esp+40h], al
mov dword ptr [esp+60h], eax
mov eax, dword ptr dword_8F3730
mov eax, dword ptr [eax+1E0h]
mov esi, dword ptr [eax]
cmp esi, eax
mov dword ptr [esp+10h], esi
jz L4BF1CC
lea edi, [ebx+4]
mov edi, edi
L4BF110:
mov eax, edi
mov dword ptr [esp+38h], 0Fh
mov dword ptr [esp+34h], 0
mov byte ptr [esp+24h], 0
lea edx, [eax+1]
db 08Dh, 09Bh, 000h, 000h, 000h, 000h
L4BF130:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L4BF130
sub eax, edx
push eax
push edi
lea ecx, [esp+28h]
call sub_401B20
mov byte ptr [esp+60h], 1
cmp dword ptr [esp+38h], 10h
mov eax, dword ptr [esp+24h]
lea ecx, [esi+28h]
jnb L4BF15B
lea eax, [esp+24h]
L4BF15B:
mov edx, dword ptr [esp+34h]
push edx
push eax
mov eax, dword ptr [ecx+14h]
push 0
call sub_41A1E0
mov ebx, eax
neg ebx
sbb bl, bl
mov byte ptr [esp+60h], 0
mov eax, dword ptr [esp+38h]
inc bl
cmp eax, 10h
jb L4BF18E
mov eax, dword ptr [esp+24h]
push eax
call j__free
add esp, 4
L4BF18E:
test bl, bl
mov dword ptr [esp+38h], 0Fh
mov dword ptr [esp+34h], 0
mov byte ptr [esp+24h], 0
jnz L4BF1FB
lea edx, [esp+10h]
call sub_44E450
mov ecx, dword ptr dword_8F3730
mov eax, dword ptr [ecx+1E0h]
mov esi, dword ptr [esp+10h]
cmp esi, eax
jnz L4BF110
mov ebx, dword ptr [esp+18h]
L4BF1CC:
mov esi, dword ptr dword_903B90
test esi, esi
jnz L4BF293
push 40A8h
call sub_76B750
add esp, 4
test eax, eax
jz L4BF289
mov edx, eax
call sub_403F50
jmp L4BF28B
L4BF1FB:
push 0FFFFFFFFh
lea eax, [esi+0Ch]
push 0
push eax
lea ecx, [esp+48h]
call sub_4019A0
mov esi, dword ptr [esp+14h]
add esi, 4
sub esp, 1Ch
mov ecx, esp
mov eax, esi
mov dword ptr [ecx+18h], 0Fh
mov dword ptr [ecx+14h], 0
mov dword ptr [esp+84h], esp
mov byte ptr [ecx+4], 0
lea edi, [eax+1]
L4BF236:
mov dl, byte ptr [eax]
inc eax
test dl, dl
jnz L4BF236
sub eax, edi
push eax
push esi
call sub_401B20
lea edx, [esp+58h]
push edx
mov ecx, ebp
call sub_4C54B0
mov eax, dword ptr dword_903ACC
mov dword ptr [eax], 9C4h
cmp dword ptr [esp+54h], 10h
jb L4BF271
mov ecx, dword ptr [esp+40h]
push ecx
call j__free
add esp, 4
L4BF271:
mov eax, 1
mov ecx, dword ptr [esp+58h]
mov dword ptr fs:[0], ecx
pop edi
pop esi
pop ebp
pop ebx
add esp, 54h
ret
L4BF289:
xor eax, eax
L4BF28B:
mov esi, eax
mov dword ptr dword_903B90, esi
L4BF293:
mov al, byte ptr [esi+40A3h]
test al, al
jz L4BF2F1
push offset asc_7B7EDC
mov eax, esi
call sub_404060
mov edi, dword ptr dword_903B90
add esp, 4
test edi, edi
jnz L4BF2DA
push 40A8h
call sub_76B750
add esp, 4
test eax, eax
jz L4BF2D0
mov edx, eax
call sub_403F50
jmp L4BF2D2
L4BF2D0:
xor eax, eax
L4BF2D2:
mov edi, eax
mov dword ptr dword_903B90, edi
L4BF2DA:
add ebx, 4
push ebx
push offset aMapSNotFoundDu
call NetConsole_Printf
mov esi, dword ptr dword_903B90
add esp, 8
L4BF2F1:
mov edx, dword ptr dword_8F3730
mov eax, dword ptr [edx+1E0h]
mov edi, dword ptr [eax]
cmp edi, eax
mov dword ptr [esp+10h], edi
jz L4BF3D3
jmp L4BF310
db 08Dh, 049h, 000h
L4BF310:
test esi, esi
jnz L4BF338
push 40A8h
call sub_76B750
add esp, 4
test eax, eax
jz L4BF32E
mov edx, eax
call sub_403F50
jmp L4BF330
L4BF32E:
xor eax, eax
L4BF330:
mov esi, eax
mov dword ptr dword_903B90, esi
L4BF338:
mov al, byte ptr [esi+40A3h]
test al, al
jz L4BF3B3
push offset asc_7B7EDC
mov eax, esi
call sub_404060
mov ecx, dword ptr [edi+40h]
mov eax, 10h
add esp, 4
cmp ecx, eax
jb L4BF362
mov esi, dword ptr [edi+2Ch]
jmp L4BF365
L4BF362:
lea esi, [edi+2Ch]
L4BF365:
cmp dword ptr [edi+24h], eax
jb L4BF36F
mov edi, dword ptr [edi+10h]
jmp L4BF372
L4BF36F:
add edi, 10h
L4BF372:
mov eax, dword ptr dword_903B90
test eax, eax
jnz L4BF39C
push 40A8h
call sub_76B750
add esp, 4
test eax, eax
jz L4BF395
mov edx, eax
call sub_403F50
jmp L4BF397
L4BF395:
xor eax, eax
L4BF397:
mov dword ptr dword_903B90, eax
L4BF39C:
push esi
push edi
push offset aSS_8
mov edi, eax
call NetConsole_Printf
mov esi, dword ptr dword_903B90
add esp, 0Ch
L4BF3B3:
lea edx, [esp+10h]
call sub_44E450
mov eax, dword ptr dword_8F3730
mov eax, dword ptr [eax+1E0h]
mov edi, dword ptr [esp+10h]
cmp edi, eax
jnz L4BF310
L4BF3D3:
mov dword ptr [esp+60h], 0FFFFFFFFh
cmp dword ptr [esp+54h], 10h
jb L4BF3EF
mov ecx, dword ptr [esp+40h]
push ecx
call j__free
add esp, 4
L4BF3EF:
mov dword ptr [esp+54h], 0Fh
mov dword ptr [esp+50h], 0
mov byte ptr [esp+40h], 0
L4BF404:
mov eax, dword ptr [esp+14h]
xor ebp, ebp
cmp eax, ebp
mov ebx, offset unk_7BA840
mov edi, offset off_7DE178
mov esi, offset off_7DF078
jz L4BF460
dec word ptr [eax+2]
cmp word ptr [eax+2], bp
ja L4BF460
mov ecx, dword ptr dword_913BEC
cmp ecx, ebp
jnz L4BF45A
mov ecx, offset dword_8EBA68
mov dword ptr dword_8EBA6C, ebx
mov dword ptr dword_8EBA70, ebp
mov dword ptr dword_8EBA68, edi
mov dword ptr dword_8EBA78, esi
mov dword ptr dword_8EBA74, ebp
mov dword ptr dword_913BEC, ecx
L4BF45A:
mov edx, dword ptr [ecx]
push eax
call dword ptr [edx+0Ch]
L4BF460:
mov eax, dword ptr [esp+18h]
cmp eax, ebp
jz L4BF4AB
dec word ptr [eax+2]
cmp word ptr [eax+2], bp
ja L4BF4AB
mov ecx, dword ptr dword_913BEC
cmp ecx, ebp
jnz L4BF4A5
mov ecx, offset dword_8EBA68
mov dword ptr dword_8EBA6C, ebx
mov dword ptr dword_8EBA70, ebp
mov dword ptr dword_8EBA68, edi
mov dword ptr dword_8EBA78, esi
mov dword ptr dword_8EBA74, ebp
mov dword ptr dword_913BEC, ecx
L4BF4A5:
mov edx, dword ptr [ecx]
push eax
call dword ptr [edx+0Ch]
L4BF4AB:
mov eax, dword ptr [esp+1Ch]
mov ecx, dword ptr [esp+68h]
pop edi
mov dword ptr [ecx], eax
mov ecx, dword ptr [esp+54h]
pop esi
pop ebp
xor eax, eax
mov dword ptr fs:[0], ecx
pop ebx
add esp, 54h
ret
fallback_4BEFB0 ENDP

END
