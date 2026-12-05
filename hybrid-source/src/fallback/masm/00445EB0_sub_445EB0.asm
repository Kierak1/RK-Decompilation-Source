; Fallback MASM transcription for 0x00445EB0 (sub_445EB0).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_79B540:DWORD
EXTERN dword_A6EEE0:DWORD
EXTERN j__free:PROC
EXTERN sub_443F30:PROC
EXTERN sub_444C10:PROC
EXTERN sub_4461B0:PROC
EXTERN sub_4E3230:PROC
EXTERN sub_50EE20:PROC
EXTERN sub_517FD0:PROC
EXTERN sub_697A80:PROC

.code

PUBLIC fallback_445EB0
fallback_445EB0 PROC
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
xor ebx, ebx
mov dword ptr [esp+4Ch], eax
mov dword ptr [esp+50h], ebx
mov dword ptr [esp+5Ch], ebx
call sub_50EE20
mov dword ptr [esp+40h], eax
mov byte ptr [eax+15h], 1
mov eax, dword ptr [esp+40h]
mov dword ptr [eax+4], eax
mov eax, dword ptr [esp+40h]
mov dword ptr [eax], eax
mov eax, dword ptr [esp+40h]
mov dword ptr [eax+8], eax
mov dword ptr [esp+44h], ebx
mov byte ptr [esp+5Ch], 1
mov edx, dword ptr [esp+40h]
mov eax, dword ptr [edx+4]
cmp byte ptr [eax+15h], bl
mov ebp, edi
mov ecx, edx
jnz L445F33
jmp L445F20
db 08Dh, 049h, 000h
L445F20:
cmp dword ptr [eax+0Ch], edi
jnb L445F2A
mov eax, dword ptr [eax+8]
jmp L445F2E
L445F2A:
mov ecx, eax
mov eax, dword ptr [eax]
L445F2E:
cmp byte ptr [eax+15h], bl
jz L445F20
L445F33:
cmp ecx, edx
mov eax, ecx
jz L445F3E
cmp edi, dword ptr [ecx+0Ch]
jnb L445F5A
L445F3E:
push ecx
lea eax, [esp+30h]
lea esi, [esp+2Ch]
lea ecx, [esp+40h]
mov dword ptr [esp+30h], edi
mov dword ptr [esp+34h], ebx
call sub_4E3230
mov eax, dword ptr [eax]
L445F5A:
mov ecx, dword ptr [esp+64h]
mov dword ptr [eax+10h], ebx
mov dword ptr [esp+10h], ebx
mov dword ptr [esp+14h], ebx
xor ebx, ebx
mov edx, edi
mov dword ptr [esp+18h], 1
call sub_443F30
mov edx, dword ptr [esp+40h]
mov edi, edi
L445F80:
xor ebx, ebx
xor esi, esi
L445F84:
mov ecx, dword ptr [ebp+10h]
cmp ecx, ebx
mov dword ptr [esp+1Ch], esi
jz L446096
mov eax, dword ptr [ebp+14h]
sub eax, ecx
sar eax, 1
cmp esi, eax
jnb L446096
mov eax, ecx
movzx ecx, word ptr [eax+esi*2]
lea eax, [eax+esi*2]
mov eax, dword ptr dword_A6EEE0
mov edi, dword ptr [eax+ecx*4]
mov esi, dword ptr [edx+4]
lea eax, [eax+ecx*4]
mov eax, esi
cmp byte ptr [eax+15h], bl
mov dword ptr [esp+28h], edi
mov ecx, edx
jnz L445FD9
L445FC6:
cmp dword ptr [eax+0Ch], edi
jnb L445FD0
mov eax, dword ptr [eax+8]
jmp L445FD4
L445FD0:
mov ecx, eax
mov eax, dword ptr [eax]
L445FD4:
cmp byte ptr [eax+15h], bl
jz L445FC6
L445FD9:
cmp ecx, edx
mov dword ptr [esp+20h], ecx
jz L445FEC
cmp edi, dword ptr [ecx+0Ch]
jb L445FEC
lea eax, [esp+20h]
jmp L445FF4
L445FEC:
mov dword ptr [esp+24h], edx
lea eax, [esp+24h]
L445FF4:
cmp dword ptr [eax], edx
jnz L44608A
mov eax, esi
cmp byte ptr [eax+15h], bl
mov ecx, edx
jnz L446018
L446005:
cmp dword ptr [eax+0Ch], edi
jnb L44600F
mov eax, dword ptr [eax+8]
jmp L446013
L44600F:
mov ecx, eax
mov eax, dword ptr [eax]
L446013:
cmp byte ptr [eax+15h], bl
jz L446005
L446018:
cmp ecx, edx
mov eax, ecx
jz L446023
cmp edi, dword ptr [ecx+0Ch]
jnb L44603F
L446023:
push ecx
lea eax, [esp+38h]
lea esi, [esp+30h]
lea ecx, [esp+40h]
mov dword ptr [esp+38h], edi
mov dword ptr [esp+3Ch], ebx
call sub_4E3230
mov eax, dword ptr [eax]
L44603F:
mov ebx, dword ptr [esp+18h]
mov ecx, dword ptr [esp+64h]
mov edx, edi
mov dword ptr [eax+10h], ebp
call sub_443F30
test al, al
jz L446086
mov eax, dword ptr [esp+4Ch]
mov edx, dword ptr [eax+4]
lea edi, [eax+4]
lea ecx, [esp+28h]
push ecx
push edx
push eax
call sub_444C10
mov ecx, 1
lea edx, [esp+48h]
mov esi, eax
call sub_697A80
mov dword ptr [edi], esi
mov eax, dword ptr [esi+4]
mov dword ptr [eax], esi
inc dword ptr [esp+10h]
L446086:
mov edx, dword ptr [esp+40h]
L44608A:
mov esi, dword ptr [esp+1Ch]
inc esi
xor ebx, ebx
jmp L445F84
L446096:
cmp dword ptr [esp+14h], ebx
jnz L4460B1
mov eax, dword ptr [esp+18h]
mov ecx, dword ptr [esp+10h]
inc eax
mov dword ptr [esp+14h], ecx
mov dword ptr [esp+10h], ebx
mov dword ptr [esp+18h], eax
L4460B1:
cmp dword ptr [esp+50h], ebx
jz L4460F2
mov ecx, dword ptr [esp+4Ch]
mov eax, dword ptr [ecx]
cmp eax, ecx
mov ebp, dword ptr [eax+8]
jz L4460E9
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
L4460E9:
dec dword ptr [esp+14h]
jmp L445F80
L4460F2:
push edx
mov byte ptr [esp+60h], bl
mov eax, dword ptr [edx]
push eax
lea edx, [esp+34h]
push edx
lea esi, [esp+48h]
call sub_4461B0
mov eax, dword ptr [esp+40h]
push eax
call j__free
mov edi, dword ptr [esp+50h]
mov dword ptr [esp+44h], ebx
mov dword ptr [esp+48h], ebx
mov eax, dword ptr [edi]
add esp, 4
cmp eax, edi
mov dword ptr [edi], edi
mov dword ptr [edi+4], edi
jz L446141
db 08Dh, 064h, 024h, 000h
L446130:
mov esi, dword ptr [eax]
push eax
call j__free
add esp, 4
cmp esi, edi
mov eax, esi
jnz L446130
L446141:
push edi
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
fallback_445EB0 ENDP

END
