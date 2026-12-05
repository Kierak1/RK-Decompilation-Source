; Fallback MASM transcription for 0x007800E0 (sub_7800E0).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN _abort:PROC
EXTERN byte_780348:BYTE
EXTERN jpt_780150:DWORD
EXTERN sub_782400:PROC

.code

PUBLIC fallback_7800E0
fallback_7800E0 PROC
push ecx
mov ecx, dword ptr [esp+10h]
push ebx
push ebp
push esi
mov esi, dword ptr [esp+14h]
mov eax, dword ptr [ecx]
push edi
mov edi, dword ptr [esp+1Ch]
mov edx, dword ptr [esi+68h]
mov dword ptr [esp+10h], eax
cmp edi, edx
jnz L78010E
lea ebx, [esi+0E0h]
lea ebp, [esi+0E4h]
mov dword ptr [ebx], eax
jmp L780117
L78010E:
mov ebx, dword ptr [esi+0ECh]
lea ebp, [ebx+4]
L780117:
mov dword ptr [ebx], eax
mov edx, dword ptr [esp+10h]
mov dword ptr [ecx], 0
mov ecx, dword ptr [esp+24h]
lea eax, [esp+18h]
push eax
push ecx
push edx
push edi
call dword ptr [edi+8]
mov ecx, dword ptr [esp+28h]
add eax, 4
add esp, 10h
cmp eax, 2Ch
mov dword ptr [ebp+0], ecx
ja L78028B
L780148:
xor edx, edx
mov dl, byte_780348[eax]
jmp dword ptr jpt_780150[edx*4]
mov eax, dword ptr [esi+30h]
test eax, eax
jz L780178
mov edx, dword ptr [esi+4]
lea ecx, [esp+1Ch]
push 1
push ecx
push edx
mov byte ptr [esp+28h], 0Ah
call eax
add esp, 0Ch
jmp L780258
L780178:
mov eax, dword ptr [esi+44h]
test eax, eax
jz L78025C
mov eax, dword ptr [esp+10h]
push ecx
push eax
jmp L78024E
mov eax, dword ptr [esi+30h]
test eax, eax
jz L780241
mov dl, byte ptr [edi+44h]
test dl, dl
jnz L78022C
mov edx, dword ptr [esi+20h]
mov eax, dword ptr [esi+24h]
mov dword ptr [esp+1Ch], edx
lea edx, [esp+1Ch]
push eax
push edx
lea eax, [esp+18h]
push ecx
push eax
push edi
call dword ptr [edi+38h]
mov ecx, dword ptr [esp+2Ch]
mov edx, dword ptr [esp+30h]
mov dword ptr [ebp+0], ecx
mov eax, dword ptr [esi+20h]
sub edx, eax
push edx
push eax
mov eax, dword ptr [esi+4]
push eax
call dword ptr [esi+30h]
mov eax, dword ptr [esp+30h]
mov ecx, dword ptr [esp+38h]
add esp, 20h
cmp eax, ecx
jz L78025C
L7801E6:
mov dword ptr [ebx], eax
mov edx, dword ptr [esi+20h]
mov eax, dword ptr [esi+24h]
mov dword ptr [esp+1Ch], edx
lea edx, [esp+1Ch]
push eax
push edx
lea eax, [esp+18h]
push ecx
push eax
push edi
call dword ptr [edi+38h]
mov ecx, dword ptr [esp+2Ch]
mov edx, dword ptr [esp+30h]
mov dword ptr [ebp+0], ecx
mov eax, dword ptr [esi+20h]
sub edx, eax
push edx
push eax
mov eax, dword ptr [esi+4]
push eax
call dword ptr [esi+30h]
mov eax, dword ptr [esp+30h]
mov ecx, dword ptr [esp+38h]
add esp, 20h
cmp eax, ecx
jnz L7801E6
jmp L78025C
L78022C:
mov edx, ecx
mov ecx, dword ptr [esp+10h]
sub edx, ecx
push edx
push ecx
mov ecx, dword ptr [esi+4]
push ecx
call eax
add esp, 0Ch
jmp L780258
L780241:
mov eax, dword ptr [esi+44h]
test eax, eax
jz L78025C
mov edx, dword ptr [esp+10h]
push ecx
push edx
L78024E:
push edi
push esi
call sub_782400
add esp, 10h
L780258:
mov ecx, dword ptr [esp+18h]
L78025C:
mov dword ptr [esp+10h], ecx
mov dword ptr [ebx], ecx
mov ecx, dword ptr [esp+24h]
mov edx, dword ptr [esp+10h]
lea eax, [esp+18h]
push eax
push ecx
push edx
push edi
call dword ptr [edi+8]
mov ecx, dword ptr [esp+28h]
add eax, 4
add esp, 10h
cmp eax, 2Ch
mov dword ptr [ebp+0], ecx
jbe L780148
L78028B:
jmp _abort
mov eax, dword ptr [esi+40h]
test eax, eax
jz L7802B2
mov ecx, dword ptr [esi+4]
push ecx
call eax
mov eax, dword ptr [esp+24h]
mov ecx, dword ptr [esp+1Ch]
add esp, 4
mov dword ptr [eax], ecx
xor eax, eax
pop edi
pop esi
pop ebp
pop ebx
pop ecx
ret
L7802B2:
mov eax, dword ptr [esi+44h]
test eax, eax
jz L7802CD
mov edx, dword ptr [esp+10h]
push ecx
push edx
push edi
push esi
call sub_782400
mov ecx, dword ptr [esp+28h]
add esp, 10h
L7802CD:
mov eax, dword ptr [esp+20h]
pop edi
pop esi
pop ebp
mov dword ptr [eax], ecx
xor eax, eax
pop ebx
pop ecx
ret
pop edi
pop esi
mov dword ptr [ebx], ecx
pop ebp
mov eax, 4
pop ebx
pop ecx
ret
mov eax, dword ptr [esp+28h]
test eax, eax
jz L7802FE
mov ecx, dword ptr [esp+10h]
pop edi
pop esi
mov dword ptr [eax], ecx
pop ebp
xor eax, eax
pop ebx
pop ecx
ret
L7802FE:
pop edi
pop esi
pop ebp
mov eax, 6
pop ebx
pop ecx
ret
mov eax, dword ptr [esp+28h]
test eax, eax
jz L78031F
mov edx, dword ptr [esp+10h]
pop edi
pop esi
mov dword ptr [eax], edx
pop ebp
xor eax, eax
pop ebx
pop ecx
ret
L78031F:
pop edi
pop esi
pop ebp
mov eax, 14h
pop ebx
pop ecx
ret
fallback_7800E0 ENDP

END
