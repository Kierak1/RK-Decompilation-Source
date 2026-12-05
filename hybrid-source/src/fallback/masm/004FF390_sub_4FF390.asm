; Fallback MASM transcription for 0x004FF390 (sub_4FF390).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN dword_895128:DWORD
EXTERN off_8094A0:DWORD
EXTERN off_809510:DWORD
EXTERN sub_422800:PROC
EXTERN sub_4235A0:PROC
EXTERN sub_4FF770:PROC
EXTERN sub_4FF910:PROC
EXTERN sub_5AFA40:PROC

.code

PUBLIC fallback_4FF390
fallback_4FF390 PROC
sub esp, 0Ch
push esi
mov esi, dword ptr [esp+18h]
push edi
mov edi, ecx
add esi, 8
mov dword ptr [esp+0Ch], edi
call sub_5AFA40
mov eax, dword ptr [esp+18h]
test eax, eax
jz $+337
mov eax, dword ptr [edi+8]
push ebx
push ebp
mov ebp, dword ptr [eax]
cmp ebp, eax
jz $+258
L4FF3C2:
movzx eax, word ptr [ebp+0Ch]
mov edi, dword_895128[eax*4]
test edi, edi
jz $+223
mov ecx, dword ptr [edi+4]
mov edx, dword ptr [ecx+4]
db 066h, 081h, 0CBh, 0FFh, 0FFh
lea ecx, [edx+edi+4]
test ecx, ecx
mov word ptr [esp+10h], bx
jz L4FF41C
mov edx, dword ptr off_8094A0
mov eax, dword ptr [ecx]
push edx
call dword ptr [eax+4]
test eax, eax
jz L4FF41C
mov ecx, dword ptr [esp+20h]
mov dx, word ptr [ecx+8]
lea ecx, [esp+24h]
mov word ptr [esp+24h], dx
mov edx, dword ptr [eax]
push ecx
mov ecx, eax
call dword ptr [edx+28h]
test al, al
jz L4FF448
jmp L4FF43F
L4FF41C:
mov edx, dword ptr [edi+4]
mov eax, dword ptr [edx+4]
lea ecx, [eax+edi+4]
test ecx, ecx
jz L4FF437
mov eax, dword ptr off_809510
mov edx, dword ptr [ecx]
push eax
call dword ptr [edx+4]
jmp L4FF439
L4FF437:
xor eax, eax
L4FF439:
cmp eax, dword ptr [esp+20h]
jnz L4FF448
L4FF43F:
mov bx, word ptr [ebp+0Eh]
mov word ptr [esp+10h], bx
L4FF448:
movzx ecx, bx
mov eax, dword_895128[ecx*4]
test eax, eax
jz L4FF4AE
mov edx, dword ptr [eax+4]
mov ecx, dword ptr [edx+4]
lea ecx, [ecx+eax+4]
test ecx, ecx
jz L4FF4A2
mov eax, dword ptr off_8094A0
mov edx, dword ptr [ecx]
push eax
call dword ptr [edx+4]
test eax, eax
jz L4FF4A2
mov edx, dword ptr [eax]
mov ecx, eax
call dword ptr [edx+24h]
mov edx, dword ptr [eax+14h]
mov ecx, dword ptr [eax+18h]
mov ebx, dword ptr [esi+0Ch]
add eax, 8
add ecx, edx
mov edi, edx
mov edx, dword ptr [esi+10h]
add edx, ebx
mov ebx, dword ptr [esp+20h]
push ebx
push ecx
push eax
push edi
push eax
push edx
push esi
push esi
call sub_4235A0
jmp L4FF4AE
L4FF4A2:
lea eax, [esp+10h]
push eax
mov eax, esi
call sub_422800
L4FF4AE:
mov ecx, dword ptr [esp+14h]
mov ebp, dword ptr [ebp+0]
cmp ebp, dword ptr [ecx+8]
jnz $-246
L4FF4BE:
mov ebx, dword ptr [esi+0Ch]
mov ecx, dword ptr [esi+10h]
mov edi, dword ptr [esp+20h]
pop ebp
add ecx, ebx
mov edx, ebx
pop ebx
push edi
mov eax, ecx
sub eax, edx
push eax
push ecx
push esi
push edx
mov dword ptr [esp+20h], esi
push esi
mov dword ptr [esp+24h], esi
call sub_4FF910
mov ecx, dword ptr [esi+0Ch]
mov eax, dword ptr [esi+10h]
add eax, ecx
push eax
push esi
push ecx
lea edx, [esp+30h]
push esi
push edx
call sub_4FF770
add esp, 2Ch
L4FF4FE:
pop edi
pop esi
add esp, 0Ch
ret 8
fallback_4FF390 ENDP

END
