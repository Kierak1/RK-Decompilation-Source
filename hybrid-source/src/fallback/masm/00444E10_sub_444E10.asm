; Fallback MASM transcription for 0x00444E10 (sub_444E10).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_79B540:DWORD
EXTERN dword_A6EEE0:DWORD
EXTERN j__free:PROC
EXTERN sub_441640:PROC
EXTERN sub_444C10:PROC
EXTERN sub_4461B0:PROC
EXTERN sub_4E3230:PROC
EXTERN sub_50EE20:PROC
EXTERN sub_517FD0:PROC
EXTERN sub_697A80:PROC

.code

PUBLIC fallback_444E10
fallback_444E10 PROC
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
jnz L444E94
mov edi, edi
L444E80:
cmp dword ptr [eax+0Ch], edi
jnb L444E8A
mov eax, dword ptr [eax+8]
jmp L444E8E
L444E8A:
mov ecx, eax
mov eax, dword ptr [eax]
L444E8E:
cmp byte ptr [eax+15h], 0
jz L444E80
L444E94:
cmp ecx, edx
mov eax, ecx
jz L444E9F
cmp edi, dword ptr [ecx+0Ch]
jnb L444EBD
L444E9F:
mov dword ptr [esp+30h], esi
push ecx
lea eax, [esp+30h]
lea esi, [esp+2Ch]
lea ecx, [esp+40h]
mov dword ptr [esp+30h], edi
call sub_4E3230
mov eax, dword ptr [eax]
xor esi, esi
L444EBD:
mov dword ptr [eax+10h], esi
mov eax, dword ptr [esp+64h]
push eax
lea eax, [esp+40h]
mov ecx, edi
mov dword ptr [esp+14h], esi
mov dword ptr [esp+18h], esi
mov dword ptr [esp+20h], 1
call sub_441640
mov edx, dword ptr [esp+40h]
L444EE4:
mov dword ptr [esp+18h], esi
jmp L444EF0
db 08Dh, 09Bh, 000h, 000h, 000h, 000h
L444EF0:
mov ecx, dword ptr [ebp+10h]
test ecx, ecx
jz L445011
mov eax, dword ptr [ebp+14h]
sub eax, ecx
sar eax, 1
cmp esi, eax
jnb L445011
lea eax, [ecx+esi*2]
movzx eax, word ptr [eax]
mov ecx, dword ptr dword_A6EEE0
mov edi, dword ptr [ecx+eax*4]
mov esi, dword ptr [edx+4]
lea eax, [ecx+eax*4]
mov eax, esi
cmp byte ptr [eax+15h], 0
mov dword ptr [esp+28h], edi
mov ecx, edx
jnz L444F44
db 08Dh, 049h, 000h
L444F30:
cmp dword ptr [eax+0Ch], edi
jnb L444F3A
mov eax, dword ptr [eax+8]
jmp L444F3E
L444F3A:
mov ecx, eax
mov eax, dword ptr [eax]
L444F3E:
cmp byte ptr [eax+15h], 0
jz L444F30
L444F44:
cmp ecx, edx
mov dword ptr [esp+20h], ecx
jz L444F57
cmp edi, dword ptr [ecx+0Ch]
jb L444F57
lea eax, [esp+20h]
jmp L444F5F
L444F57:
mov dword ptr [esp+24h], edx
lea eax, [esp+24h]
L444F5F:
cmp dword ptr [eax], edx
jnz L445001
mov eax, esi
cmp byte ptr [eax+15h], 0
mov ecx, edx
jnz L444F85
L444F71:
cmp dword ptr [eax+0Ch], edi
jnb L444F7B
mov eax, dword ptr [eax+8]
jmp L444F7F
L444F7B:
mov ecx, eax
mov eax, dword ptr [eax]
L444F7F:
cmp byte ptr [eax+15h], 0
jz L444F71
L444F85:
cmp ecx, edx
mov eax, ecx
jz L444F90
cmp edi, dword ptr [ecx+0Ch]
jnb L444FB0
L444F90:
push ecx
lea eax, [esp+38h]
lea esi, [esp+30h]
lea ecx, [esp+40h]
mov dword ptr [esp+38h], edi
mov dword ptr [esp+3Ch], 0
call sub_4E3230
mov eax, dword ptr [eax]
L444FB0:
mov edx, dword ptr [esp+64h]
mov dword ptr [eax+10h], ebp
push edx
lea eax, [esp+40h]
mov ecx, edi
call sub_441640
test al, al
jz L444FFD
mov ecx, dword ptr [ebx+4]
lea eax, [esp+28h]
lea edi, [ebx+4]
push eax
push ecx
push ebx
call sub_444C10
mov ecx, 1
lea edx, [esp+48h]
mov esi, eax
call sub_697A80
mov eax, dword ptr [esp+10h]
mov ebx, dword ptr [esp+4Ch]
mov dword ptr [edi], esi
mov edx, dword ptr [esi+4]
inc eax
mov dword ptr [edx], esi
mov dword ptr [esp+10h], eax
L444FFD:
mov edx, dword ptr [esp+40h]
L445001:
mov eax, dword ptr [esp+18h]
inc eax
mov dword ptr [esp+18h], eax
mov esi, eax
jmp L444EF0
L445011:
mov eax, dword ptr [esp+14h]
test eax, eax
jnz L445032
mov eax, dword ptr [esp+10h]
mov dword ptr [esp+14h], eax
mov eax, dword ptr [esp+1Ch]
inc eax
mov dword ptr [esp+10h], 0
mov dword ptr [esp+1Ch], eax
L445032:
mov eax, dword ptr [esp+50h]
test eax, eax
jz L445073
mov eax, dword ptr [ebx]
cmp eax, ebx
mov ebp, dword ptr [eax+8]
jz L445068
mov ecx, dword ptr [eax+4]
mov edx, dword ptr [eax]
mov dword ptr [ecx], edx
mov ecx, dword ptr [eax]
mov edx, dword ptr [eax+4]
push eax
mov dword ptr [ecx+4], edx
call j__free
mov eax, dword ptr [esp+54h]
mov edx, dword ptr [esp+44h]
add esp, 4
dec eax
mov dword ptr [esp+50h], eax
L445068:
dec dword ptr [esp+14h]
xor esi, esi
jmp L444EE4
L445073:
mov byte ptr [esp+5Ch], 0
mov eax, dword ptr [edx]
push edx
push eax
lea eax, [esp+34h]
push eax
lea esi, [esp+48h]
call sub_4461B0
mov ecx, dword ptr [esp+40h]
push ecx
call j__free
xor eax, eax
mov dword ptr [esp+44h], eax
mov dword ptr [esp+48h], eax
mov eax, dword ptr [ebx]
add esp, 4
cmp eax, ebx
mov dword ptr [ebx], ebx
mov dword ptr [ebx+4], ebx
jz L4450C1
db 08Dh, 064h, 024h, 000h
L4450B0:
mov esi, dword ptr [eax]
push eax
call j__free
add esp, 4
cmp esi, ebx
mov eax, esi
jnz L4450B0
L4450C1:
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
fallback_444E10 ENDP

END
