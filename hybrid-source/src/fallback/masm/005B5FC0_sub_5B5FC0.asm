; Fallback MASM transcription for 0x005B5FC0 (sub_5B5FC0).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN aAssetsInterfac:BYTE
EXTERN aCmdbarIni:BYTE
EXTERN aDataInterface:BYTE
EXTERN dword_8F3704:DWORD
EXTERN dword_8F3730:DWORD
EXTERN dword_9037A0:DWORD
EXTERN dword_903B04:DWORD
EXTERN dword_903B80:DWORD
EXTERN j__free:PROC
EXTERN loc_7A3E4B:DWORD
EXTERN off_80DA64:DWORD
EXTERN sub_4019A0:PROC
EXTERN sub_401B20:PROC
EXTERN sub_405520:PROC
EXTERN sub_4090C0:PROC
EXTERN sub_409B80:PROC
EXTERN sub_4FF730:PROC
EXTERN sub_562740:PROC
EXTERN sub_5993C0:PROC
EXTERN sub_599470:PROC
EXTERN sub_5B8750:PROC
EXTERN sub_5B8A30:PROC
EXTERN sub_630B70:PROC
EXTERN sub_693C40:PROC
EXTERN sub_69F340:PROC
EXTERN sub_69FA80:PROC
EXTERN sub_76B750:PROC
EXTERN word_7B9630:WORD

.code

PUBLIC fallback_5B5FC0
fallback_5B5FC0 PROC
push 0FFFFFFFFh
mov eax, dword ptr fs:[0]
push offset loc_7A3E4B
push eax
mov dword ptr fs:[0], esp
sub esp, 74h
push ebx
mov ebx, dword ptr [esp+88h]
push ebp
mov ebp, dword ptr [esp+90h]
push esi
push edi
push 1
mov edi, ebx
call sub_5B8750
add ebx, 0C8h
lea esi, [ebx+14h]
call sub_4FF730
lea esi, [ebx+20h]
call sub_4FF730
xor eax, eax
mov esi, edi
lea edi, [esi+60h]
mov word ptr [ebx+30h], 0FFFFh
mov dword ptr [ebx+8], eax
mov dword ptr [ebx+4], eax
mov byte ptr [ebx+0Ch], 1
push 1
mov dword ptr [edi+10h], ebp
call sub_5993C0
lea edi, [esi+130h]
push 1
mov dword ptr [edi+10h], ebp
call sub_5993C0
lea edi, [esi+94h]
push 1
mov dword ptr [edi+10h], ebp
call sub_5993C0
lea edi, [esi+0FCh]
push 1
mov dword ptr [edi+10h], ebp
call sub_5993C0
push 1
mov edi, ebx
mov dword ptr [ebx+10h], ebp
call sub_5993C0
test ebp, ebp
jz L5B6071
mov eax, esi
call sub_5B8A30
L5B6071:
push ebx
lea ebx, [esi+60h]
call sub_599470
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+2Ch], esp
xor ebx, ebx
push 11h
mov ebp, 0Fh
mov dword ptr [ecx+18h], ebp
mov dword ptr [ecx+14h], ebx
push offset aAssetsInterfac
mov byte ptr [ecx+4], bl
call sub_401B20
mov ecx, dword ptr dword_8F3704
mov eax, dword ptr [ecx]
call dword ptr [eax+18h]
cmp dword ptr [esi+54h], ebx
jnz $+454
push 0Eh
push offset aDataInterface
lea ecx, [esp+1Ch]
mov dword ptr [esp+34h], ebp
mov dword ptr [esp+30h], ebx
mov byte ptr [esp+20h], bl
call sub_401B20
mov dword ptr [esp+8Ch], ebx
mov ecx, dword ptr dword_8F3730
mov eax, dword ptr [ecx+4BCh]
mov ecx, dword ptr dword_9037A0
mov edi, dword ptr [ecx+4]
cmp edi, ebx
mov eax, dword ptr [eax+94h]
jz $+252
mov edx, dword ptr [ecx+8]
sub edx, edi
sar edx, 5
cmp eax, edx
jnb $+236
mov edx, eax
shl edx, 5
add edx, edi
cmp dword ptr [edx+1Ch], 1
jnz $+219
lea edi, [esp+68h]
call sub_562740
mov ebp, eax
lea edx, [esp+14h]
push edx
mov edi, offset word_7B9630
lea esi, [esp+50h]
mov byte ptr [esp+90h], 1
call sub_4090C0
push ebp
push eax
lea esi, [esp+3Ch]
mov byte ptr [esp+98h], 2
call sub_409B80
add esp, 0Ch
push 0FFFFFFFFh
push ebx
push eax
lea ecx, [esp+20h]
mov byte ptr [esp+98h], 3
call sub_4019A0
mov eax, dword ptr [esp+48h]
mov edi, 10h
cmp eax, edi
jb L5B6185
mov eax, dword ptr [esp+34h]
push eax
call j__free
add esp, 4
L5B6185:
cmp dword ptr [esp+64h], edi
mov esi, 0Fh
mov dword ptr [esp+48h], esi
mov dword ptr [esp+44h], ebx
mov byte ptr [esp+34h], bl
jb L5B61A9
mov ecx, dword ptr [esp+50h]
push ecx
call j__free
add esp, 4
L5B61A9:
mov byte ptr [esp+8Ch], bl
cmp dword ptr [esp+80h], edi
mov dword ptr [esp+64h], esi
mov dword ptr [esp+60h], ebx
mov byte ptr [esp+50h], bl
jb L5B61D2
mov edx, dword ptr [esp+6Ch]
push edx
call j__free
add esp, 4
L5B61D2:
mov dword ptr [esp+80h], esi
mov esi, dword ptr [esp+94h]
mov dword ptr [esp+7Ch], ebx
mov byte ptr [esp+6Ch], bl
mov ebp, 0Fh
jmp L5B61F4
L5B61EF:
mov edi, 10h
L5B61F4:
mov eax, 0Bh
mov ecx, offset aCmdbarIni
lea edx, [esp+14h]
call sub_405520
push 0C8h
call sub_76B750
add esp, 4
mov dword ptr [esp+10h], eax
cmp eax, ebx
mov byte ptr [esp+8Ch], 4
jz L5B6244
cmp dword ptr [esp+2Ch], edi
mov ecx, dword ptr [esp+18h]
jnb L5B6232
lea ecx, [esp+18h]
L5B6232:
push 1
push ecx
mov ecx, dword ptr dword_903B04
push ecx
push eax
call sub_630B70
jmp L5B6246
L5B6244:
xor eax, eax
L5B6246:
mov dword ptr [esi+54h], eax
mov dword ptr [esp+8Ch], 0FFFFFFFFh
cmp dword ptr [esp+2Ch], edi
jb L5B6267
mov edx, dword ptr [esp+18h]
push edx
call j__free
add esp, 4
L5B6267:
mov dword ptr [esp+2Ch], ebp
mov dword ptr [esp+28h], ebx
mov byte ptr [esp+18h], bl
L5B6273:
mov ecx, dword ptr dword_903B80
cmp ecx, ebx
jz L5B6283
mov eax, dword ptr [ecx]
push 1
call dword ptr [eax]
L5B6283:
mov ecx, dword ptr [esi+54h]
push ecx
mov dword ptr dword_903B80, ebx
call sub_693C40
mov eax, dword ptr off_80DA64
mov edi, dword ptr [esi+54h]
mov edx, dword ptr [edi]
add esp, 4
push eax
push 3001h
mov ecx, edi
call dword ptr [edx+7Ch]
cmp eax, ebx
jz L5B62B7
push 1
mov ecx, edi
call sub_69F340
L5B62B7:
mov eax, dword ptr off_80DA64
mov edx, dword ptr [edi]
push eax
push 3002h
mov ecx, edi
call dword ptr [edx+7Ch]
cmp eax, ebx
jz L5B62D6
push 1
mov ecx, edi
call sub_69F340
L5B62D6:
mov esi, dword ptr [esi+54h]
cmp esi, ebx
jz L5B62ED
push ebx
push 17050011h
push esi
xor edx, edx
xor ecx, ecx
call sub_69FA80
L5B62ED:
mov ecx, dword ptr [esp+84h]
pop edi
pop esi
pop ebp
mov dword ptr fs:[0], ecx
pop ebx
add esp, 80h
ret 8
fallback_5B5FC0 ENDP

END
