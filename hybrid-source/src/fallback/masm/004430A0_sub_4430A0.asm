; Fallback MASM transcription for 0x004430A0 (sub_4430A0).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_7A1008:DWORD
EXTERN dword_895128:DWORD
EXTERN dword_8F3730:DWORD
EXTERN j__free:PROC
EXTERN jpt_443206:DWORD
EXTERN sub_441490:PROC
EXTERN sub_4450E0:PROC
EXTERN sub_4FF730:PROC
EXTERN sub_517FD0:PROC

.code

PUBLIC fallback_4430A0
fallback_4430A0 PROC
push 0FFFFFFFFh
push offset SEH_7A1008
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
sub esp, 4Ch
push ebx
push ebp
push esi
mov esi, dword ptr [esp+68h]
mov eax, dword ptr [esi]
add eax, 0FFFFFFFCh
mov dword ptr [esi], eax
add eax, 0FFFFFFFCh
push edi
mov edi, dword ptr [eax+4]
mov dword ptr [esi], eax
mov ecx, dword ptr [eax]
add eax, 0FFFFFFFCh
mov dword ptr [esi], eax
mov edx, dword ptr [eax]
add eax, 0FFFFFFFCh
mov dword ptr [esi], eax
mov dword ptr [esp+6Ch], ecx
mov ecx, dword ptr [eax]
add eax, 0FFFFFFFCh
mov dword ptr [esi], eax
add eax, 0FFFFFFFCh
mov dword ptr [esp+10h], edx
mov edx, dword ptr [eax+4]
mov dword ptr [esi], eax
add eax, 0FFFFFFFCh
mov dword ptr [esp+18h], edx
mov edx, dword ptr [eax+4]
mov dword ptr [esi], eax
mov ebx, dword ptr [eax]
add eax, 0FFFFFFF8h
mov dword ptr [esp+14h], ecx
mov dword ptr [esi], eax
mov ecx, dword ptr [eax]
mov ebp, dword ptr [eax+4]
movzx ecx, cx
mov ecx, dword_895128[ecx*4]
test ecx, ecx
mov dword ptr [esp+20h], edi
jz L443126
add ebp, ecx
jnz L443154
L443126:
mov word ptr [esp+20h], 0FFFFh
mov edx, dword ptr [esp+20h]
mov dword ptr [eax], edx
xor ecx, ecx
mov dword ptr [eax+4], ecx
mov eax, dword ptr [esi]
add eax, 8
pop edi
mov dword ptr [esi], eax
pop esi
pop ebp
xor eax, eax
pop ebx
mov ecx, dword ptr [esp+4Ch]
mov dword ptr fs:[0], ecx
add esp, 58h
ret
L443154:
mov ecx, dword ptr [esp+6Ch]
lea eax, [ebx-1]
mov dword ptr [esp+2Ch], eax
mov eax, dword ptr [esp+14h]
mov dword ptr [esp+30h], edx
mov edx, dword ptr [esp+10h]
mov dword ptr [esp+34h], ecx
mov ecx, dword ptr [esp+18h]
mov dword ptr [esp+38h], edx
mov dword ptr [esp+3Ch], eax
mov dword ptr [esp+40h], ecx
mov dword ptr [esp+44h], edi
mov dword ptr [esp+48h], 0
call sub_517FD0
xor edi, edi
mov dword ptr [esp+54h], eax
mov dword ptr [esp+58h], edi
mov byte ptr [esp+4Ch], 0
lea edx, [esp+28h]
push edx
mov ecx, ebp
mov dword ptr [esp+68h], edi
call sub_4450E0
mov ecx, dword ptr dword_8F3730
mov edx, dword ptr [esp+4Ch]
mov eax, dword ptr [ecx+494h]
add esp, 4
add ecx, 494h
dec edx
push edx
push edi
call dword ptr [eax+14h]
mov edi, dword ptr [esp+54h]
mov ebp, dword ptr [edi]
cmp ebp, edi
mov dword ptr [esp+1Ch], eax
jz L443223
db 08Dh, 064h, 024h, 000h
L4431E0:
mov eax, dword ptr [ebp+8]
mov cl, byte ptr [eax+ebx+903h]
test cl, cl
jnz L443290
push eax
mov eax, ebx
call sub_441490
add esp, 4
cmp eax, 4
ja L44328C
jmp dword ptr jpt_443206[eax*4]
mov eax, dword ptr [esp+6Ch]
L443211:
cmp eax, 0FFFFFFFFh
jz L44321C
L443216:
sub dword ptr [esp+1Ch], eax
js L443290
L44321C:
mov ebp, dword ptr [ebp+0]
cmp ebp, edi
jnz L4431E0
L443223:
mov ecx, dword ptr [esi]
mov word ptr [esp+20h], 0FFFFh
mov edx, dword ptr [esp+20h]
mov dword ptr [ecx], edx
xor eax, eax
mov dword ptr [ecx+4], eax
add dword ptr [esi], 8
mov eax, dword ptr [edi]
cmp eax, edi
mov dword ptr [edi], edi
mov dword ptr [edi+4], edi
jz L443256
L443245:
mov esi, dword ptr [eax]
push eax
call j__free
add esp, 4
cmp esi, edi
mov eax, esi
jnz L443245
L443256:
push edi
L443257:
call j__free
mov ecx, dword ptr [esp+60h]
add esp, 4
pop edi
pop esi
pop ebp
xor eax, eax
pop ebx
mov dword ptr fs:[0], ecx
add esp, 58h
ret
mov eax, dword ptr [esp+10h]
jmp L443211
mov eax, dword ptr [esp+14h]
jmp L443211
mov eax, dword ptr [esp+18h]
jmp L443211
mov eax, dword ptr [esp+20h]
jmp L443211
L44328C:
xor eax, eax
jmp L443216
L443290:
mov eax, dword ptr [ebp+8]
mov cx, word ptr [eax+8]
mov edx, dword ptr [esi]
mov word ptr [esp+20h], cx
mov ecx, dword ptr [esp+20h]
mov dword ptr [edx], ecx
xor eax, eax
mov dword ptr [edx+4], eax
add dword ptr [esi], 8
lea esi, [esp+50h]
call sub_4FF730
mov edx, dword ptr [esp+54h]
push edx
jmp L443257
fallback_4430A0 ENDP

END
