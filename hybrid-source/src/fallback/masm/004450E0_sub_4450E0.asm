; Fallback MASM transcription for 0x004450E0 (sub_4450E0).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_79B540:DWORD
EXTERN dword_A6EEE0:DWORD
EXTERN j__free:PROC
EXTERN sub_442FC0:PROC
EXTERN sub_444C10:PROC
EXTERN sub_4461B0:PROC
EXTERN sub_4E3230:PROC
EXTERN sub_50EE20:PROC
EXTERN sub_517FD0:PROC
EXTERN sub_697A80:PROC

.code

PUBLIC fallback_4450E0
fallback_4450E0 PROC
push 0FFFFFFFFh
push offset SEH_79B540
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
sub esp, 44h
push ebx
push ebp
push esi
push edi
mov edi, ecx
call sub_517FD0
mov ebx, eax
xor esi, esi
mov dword ptr [esp+4Ch], ebx
mov dword ptr [esp+50h], esi
mov dword ptr [esp+5Ch], esi
call sub_50EE20
mov dword ptr [esp+40h], eax
mov byte ptr [eax+15h], 1
mov eax, dword ptr [esp+40h]
mov dword ptr [eax+4], eax
mov eax, dword ptr [esp+40h]
mov dword ptr [eax], eax
mov eax, dword ptr [esp+40h]
mov dword ptr [eax+8], eax
mov dword ptr [esp+44h], esi
mov byte ptr [esp+5Ch], 1
mov edx, dword ptr [esp+40h]
mov eax, dword ptr [edx+4]
cmp byte ptr [eax+15h], 0
mov ebp, edi
mov ecx, edx
jnz L445164
mov edi, edi
L445150:
cmp dword ptr [eax+0Ch], edi
jnb L44515A
mov eax, dword ptr [eax+8]
jmp L44515E
L44515A:
mov ecx, eax
mov eax, dword ptr [eax]
L44515E:
cmp byte ptr [eax+15h], 0
jz L445150
L445164:
cmp ecx, edx
mov eax, ecx
jz L44516F
cmp edi, dword ptr [ecx+0Ch]
jnb L44518D
L44516F:
mov dword ptr [esp+30h], esi
push ecx
lea eax, [esp+30h]
lea esi, [esp+2Ch]
lea ecx, [esp+40h]
mov dword ptr [esp+30h], edi
call sub_4E3230
mov eax, dword ptr [eax]
xor esi, esi
L44518D:
mov dword ptr [eax+10h], esi
mov dword ptr [esp+10h], esi
mov dword ptr [esp+14h], esi
mov esi, dword ptr [esp+64h]
push edi
xor edx, edx
mov dword ptr [esp+20h], 1
call sub_442FC0
mov edx, dword ptr [esp+40h]
L4451B0:
xor esi, esi
mov dword ptr [esp+18h], esi
jmp L4451C0
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h, 090h
L4451C0:
mov ecx, dword ptr [ebp+10h]
test ecx, ecx
jz L4452DA
mov eax, dword ptr [ebp+14h]
sub eax, ecx
sar eax, 1
cmp esi, eax
jnb L4452DA
mov eax, ecx
movzx ecx, word ptr [eax+esi*2]
lea eax, [eax+esi*2]
mov eax, dword ptr dword_A6EEE0
mov edi, dword ptr [eax+ecx*4]
mov esi, dword ptr [edx+4]
lea eax, [eax+ecx*4]
mov eax, esi
cmp byte ptr [eax+15h], 0
mov dword ptr [esp+28h], edi
mov ecx, edx
jnz L445214
nop
L445200:
cmp dword ptr [eax+0Ch], edi
jnb L44520A
mov eax, dword ptr [eax+8]
jmp L44520E
L44520A:
mov ecx, eax
mov eax, dword ptr [eax]
L44520E:
cmp byte ptr [eax+15h], 0
jz L445200
L445214:
cmp ecx, edx
mov dword ptr [esp+20h], ecx
jz L445227
cmp edi, dword ptr [ecx+0Ch]
jb L445227
lea eax, [esp+20h]
jmp L44522F
L445227:
mov dword ptr [esp+24h], edx
lea eax, [esp+24h]
L44522F:
cmp dword ptr [eax], edx
jnz L4452CA
mov eax, esi
cmp byte ptr [eax+15h], 0
mov ecx, edx
jnz L445255
L445241:
cmp dword ptr [eax+0Ch], edi
jnb L44524B
mov eax, dword ptr [eax+8]
jmp L44524F
L44524B:
mov ecx, eax
mov eax, dword ptr [eax]
L44524F:
cmp byte ptr [eax+15h], 0
jz L445241
L445255:
cmp ecx, edx
mov eax, ecx
jz L445260
cmp edi, dword ptr [ecx+0Ch]
jnb L445280
L445260:
push ecx
lea eax, [esp+38h]
lea esi, [esp+30h]
lea ecx, [esp+40h]
mov dword ptr [esp+38h], edi
mov dword ptr [esp+3Ch], 0
call sub_4E3230
mov eax, dword ptr [eax]
L445280:
mov edx, dword ptr [esp+1Ch]
mov esi, dword ptr [esp+64h]
push edi
mov dword ptr [eax+10h], ebp
call sub_442FC0
test al, al
jz L4452C6
mov edx, dword ptr [ebx+4]
lea ecx, [esp+28h]
lea edi, [ebx+4]
push ecx
push edx
push ebx
call sub_444C10
mov ecx, 1
lea edx, [esp+48h]
mov esi, eax
call sub_697A80
mov ebx, dword ptr [esp+4Ch]
mov dword ptr [edi], esi
mov eax, dword ptr [esi+4]
mov dword ptr [eax], esi
inc dword ptr [esp+10h]
L4452C6:
mov edx, dword ptr [esp+40h]
L4452CA:
mov eax, dword ptr [esp+18h]
inc eax
mov dword ptr [esp+18h], eax
mov esi, eax
jmp L4451C0
L4452DA:
mov eax, dword ptr [esp+14h]
test eax, eax
jnz L4452FB
mov eax, dword ptr [esp+1Ch]
mov ecx, dword ptr [esp+10h]
inc eax
mov dword ptr [esp+14h], ecx
mov dword ptr [esp+10h], 0
mov dword ptr [esp+1Ch], eax
L4452FB:
mov eax, dword ptr [esp+50h]
test eax, eax
jz L44533A
mov eax, dword ptr [ebx]
cmp eax, ebx
mov ebp, dword ptr [eax+8]
jz L445331
mov edx, dword ptr [eax+4]
mov ecx, dword ptr [eax]
mov dword ptr [edx], ecx
mov edx, dword ptr [eax]
mov ecx, dword ptr [eax+4]
push eax
mov dword ptr [edx+4], ecx
call j__free
mov eax, dword ptr [esp+54h]
mov edx, dword ptr [esp+44h]
add esp, 4
dec eax
mov dword ptr [esp+50h], eax
L445331:
dec dword ptr [esp+14h]
jmp L4451B0
L44533A:
push edx
mov byte ptr [esp+60h], 0
mov eax, dword ptr [edx]
push eax
lea edx, [esp+34h]
push edx
lea esi, [esp+48h]
call sub_4461B0
mov eax, dword ptr [esp+40h]
push eax
call j__free
mov dword ptr [esp+44h], 0
mov dword ptr [esp+48h], 0
mov eax, dword ptr [ebx]
add esp, 4
cmp eax, ebx
mov dword ptr [ebx], ebx
mov dword ptr [ebx+4], ebx
jz L445391
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h
L445380:
mov esi, dword ptr [eax]
push eax
call j__free
add esp, 4
cmp esi, ebx
mov eax, esi
jnz L445380
L445391:
push ebx
call j__free
mov ecx, dword ptr [esp+58h]
add esp, 4
pop edi
pop esi
pop ebp
pop ebx
mov dword ptr fs:[0], ecx
add esp, 50h
ret
fallback_4450E0 ENDP

END
