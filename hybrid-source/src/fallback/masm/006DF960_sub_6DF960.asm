; Fallback MASM transcription for 0x006DF960 (sub_6DF960).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN j__free:PROC
EXTERN sub_76B7F4:PROC

.code

PUBLIC fallback_6DF960
fallback_6DF960 PROC
push ecx
push ebp
mov ebp, dword ptr [esp+10h]
push esi
mov esi, eax
cmp dword ptr [esp+18h], 0FFFFFFFFh
push edi
jnz L6DF98E
xor ecx, ecx
cmp word ptr [ebp+0], cx
mov eax, ebp
jz L6DF98A
jmp L6DF980
db 08Dh, 049h, 000h
L6DF980:
add eax, 2
inc ecx
cmp word ptr [eax], 0
jnz L6DF980
L6DF98A:
mov dword ptr [esp+1Ch], ecx
L6DF98E:
mov edi, dword ptr [esp+20h]
test edi, edi
mov dword ptr [esp+0Ch], 0
jnz L6DF9B9
mov eax, dword ptr [esp+1Ch]
lea ecx, [eax+eax+2]
push ecx
call sub_76B7F4
add esp, 4
mov dword ptr [esp+0Ch], eax
mov dword ptr [esp+20h], eax
mov edi, eax
L6DF9B9:
mov eax, dword ptr [esp+14h]
test dword ptr [eax+28h], 10000h
jz L6DFA2F
mov edx, dword ptr [esp+1Ch]
lea eax, [edx+edx+2]
push eax
call sub_76B7F4
mov ecx, dword ptr [esp+20h]
add esp, 4
test ecx, ecx
mov ebp, eax
jbe L6DF9F9
shr ecx, 1
mov eax, 2A002Ah
mov edi, ebp
rep stosd
adc ecx, ecx
db 066h, 0F3h, 0ABh
mov ecx, dword ptr [esp+1Ch]
mov edi, dword ptr [esp+20h]
L6DF9F9:
mov eax, dword ptr [esp+2Ch]
push eax
mov eax, dword ptr [esp+2Ch]
push eax
mov eax, dword ptr [esp+2Ch]
push esi
push eax
mov eax, dword ptr [esp+2Ch]
push ebx
mov word ptr [ebp+ecx*2+0], 0
mov ecx, dword ptr [esp+28h]
mov ecx, dword ptr [ecx+5Ch]
mov edx, dword ptr [ecx]
push edi
push eax
push ebp
call dword ptr [edx+3Ch]
push ebp
call j__free
add esp, 4
jmp L6DFA4F
L6DFA2F:
mov ecx, dword ptr [eax+5Ch]
mov eax, dword ptr [esp+2Ch]
mov edx, dword ptr [ecx]
push eax
mov eax, dword ptr [esp+2Ch]
push eax
mov eax, dword ptr [esp+2Ch]
push esi
push eax
mov eax, dword ptr [esp+2Ch]
push ebx
push edi
push eax
push ebp
call dword ptr [edx+3Ch]
L6DFA4F:
mov edx, dword ptr [esp+24h]
test edx, edx
jnz L6DFA5F
test esi, esi
db 00Fh, 084h, 0E9h, 000h, 000h, 000h
L6DFA5F:
xor ecx, ecx
cmp word ptr [edi], cx
mov dword ptr [esp+20h], 0
mov dword ptr [esp+2Ch], ecx
db 00Fh, 084h, 0C2h, 000h, 000h, 000h
mov ebp, 1
mov eax, edi
mov dword ptr [esp+28h], ebp
mov dword ptr [esp+18h], edi
L6DFA85:
test edx, edx
jz L6DFA90
mov edi, dword ptr [esp+20h]
add dword ptr [edx+ecx*4], edi
L6DFA90:
cmp word ptr [eax], 9
db 00Fh, 085h, 07Fh, 000h, 000h, 000h
mov edx, dword ptr [esp+14h]
mov edi, dword ptr [esp+20h]
mov eax, dword ptr [edx+118h]
add edi, eax
test esi, esi
mov dword ptr [esp+20h], edi
jz L6DFB15
mov edi, dword ptr [esp+1Ch]
cmp ebp, edi
mov ecx, ebp
ja L6DFAE7
db 08Dh, 064h, 024h, 000h
L6DFAC0:
mov eax, dword ptr [ebx+ecx*4]
cmp dword ptr [esi+eax*4], 7FFFFFFFh
jnb L6DFAE2
mov ebp, dword ptr [edx+118h]
sub ebp, 80000000h
add dword ptr [esi+eax*4], ebp
mov ebp, dword ptr [esp+28h]
lea eax, [esi+eax*4]
L6DFAE2:
inc ecx
cmp ecx, edi
jbe L6DFAC0
L6DFAE7:
cmp ebp, edi
mov ecx, ebp
ja L6DFB11
db 08Dh, 049h, 000h
L6DFAF0:
mov edx, dword ptr [ebx+ecx*4]
cmp dword ptr [esi+edx*4], 7FFFFFFFh
jbe L6DFB0C
mov eax, edx
mov edx, dword ptr [esi+eax*4]
lea eax, [esi+eax*4]
add edx, 80000000h
mov dword ptr [eax], edx
L6DFB0C:
inc ecx
cmp ecx, edi
jbe L6DFAF0
L6DFB11:
mov ecx, dword ptr [esp+2Ch]
L6DFB15:
mov edx, dword ptr [esp+24h]
L6DFB19:
mov eax, dword ptr [esp+18h]
inc ecx
add eax, 2
inc ebp
cmp word ptr [eax], 0
mov dword ptr [esp+2Ch], ecx
mov dword ptr [esp+28h], ebp
mov dword ptr [esp+18h], eax
db 00Fh, 085h, 04Dh, 0FFh, 0FFh, 0FFh
L6DFB38:
test edx, edx
jz L6DFB48
mov esi, dword ptr [edx+ecx*4]
mov eax, dword ptr [esp+20h]
add esi, eax
mov dword ptr [edx+ecx*4], esi
L6DFB48:
mov eax, dword ptr [esp+0Ch]
test eax, eax
pop edi
pop esi
pop ebp
jz L6DFB5C
push eax
call j__free
add esp, 4
L6DFB5C:
pop ecx
ret 1Ch
fallback_6DF960 ENDP

END
