; Fallback MASM transcription for 0x004B5940 (sub_4B5940).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN byte_4B5BB0:BYTE
EXTERN dword_81D804:DWORD
EXTERN dword_8F372C:DWORD
EXTERN dword_903A84:DWORD
EXTERN dword_903B04:DWORD
EXTERN jpt_4B59AB:DWORD
EXTERN sub_42F060:PROC
EXTERN sub_5E9E00:PROC

.code

PUBLIC fallback_4B5940
fallback_4B5940 PROC
mov eax, dword ptr dword_8F372C
mov eax, dword ptr [eax+3Ch]
sub esp, 10h
push ebx
mov ebx, dword ptr [esp+18h]
push esi
mov esi, ecx
cmp eax, dword ptr dword_81D804
jnz L4B5967
cmp ebx, 101h
jz $+551
L4B5967:
mov dword ptr dword_81D804, eax
mov eax, dword ptr [esp+20h]
movsx ecx, word ptr [eax]
movsx edx, word ptr [eax+2]
push edi
mov edi, dword ptr dword_903A84
mov dword ptr [esp+14h], ecx
mov dword ptr [esp+18h], edx
lea edx, [esp+14h]
lea eax, [esp+0Ch]
mov ecx, edi
call sub_5E9E00
lea eax, [ebx-101h]
cmp eax, 22h
ja $+489
movzx eax, byte_4B5BB0[eax]
jmp dword ptr jpt_4B59AB[eax*4]
mov ecx, dword ptr dword_903B04
mov byte ptr [esi+34h], 1
mov edx, dword ptr [ecx]
call dword ptr [edx+68h]
mov ecx, dword ptr dword_903B04
mov dword ptr [esi+40h], eax
mov eax, dword ptr [ecx]
push esi
call dword ptr [eax+6Ch]
mov ecx, dword ptr dword_903B04
mov edx, dword ptr [ecx]
push esi
call dword ptr [edx+78h]
mov ecx, dword ptr [esp+10h]
mov edx, dword ptr [esp+0Ch]
mov eax, dword ptr [esi]
push ecx
push edx
mov ecx, esi
call dword ptr [eax+7Ch]
pop edi
pop esi
pop ebx
add esp, 10h
ret 8
mov ecx, dword ptr dword_903B04
mov edx, dword ptr [esi+40h]
xor ebx, ebx
mov byte ptr [esi+34h], bl
mov eax, dword ptr [ecx]
push edx
call dword ptr [eax+6Ch]
mov ecx, dword ptr [esp+10h]
mov edx, dword ptr [esp+0Ch]
mov eax, dword ptr [esi]
push ecx
push edx
mov ecx, esi
mov dword ptr [esi+40h], ebx
call dword ptr [eax+84h]
pop edi
pop esi
pop ebx
add esp, 10h
ret 8
mov ecx, dword ptr dword_903B04
mov byte ptr [esi+35h], 1
mov eax, dword ptr [ecx]
call dword ptr [eax+68h]
mov ecx, dword ptr dword_903B04
mov dword ptr [esi+40h], eax
mov edx, dword ptr [ecx]
push esi
call dword ptr [edx+6Ch]
mov ecx, dword ptr dword_903B04
mov eax, dword ptr [ecx]
push esi
call dword ptr [eax+78h]
mov eax, dword ptr [esp+10h]
mov ecx, dword ptr [esp+0Ch]
mov edx, dword ptr [esi]
push eax
push ecx
mov ecx, esi
call dword ptr [edx+88h]
pop edi
pop esi
pop ebx
add esp, 10h
ret 8
mov ecx, dword ptr dword_903B04
mov eax, dword ptr [esi+40h]
xor ebx, ebx
mov byte ptr [esi+35h], bl
mov edx, dword ptr [ecx]
push eax
call dword ptr [edx+6Ch]
mov eax, dword ptr [esp+10h]
mov ecx, dword ptr [esp+0Ch]
mov edx, dword ptr [esi]
push eax
push ecx
mov ecx, esi
mov dword ptr [esi+40h], ebx
call dword ptr [edx+90h]
pop edi
pop esi
pop ebx
add esp, 10h
ret 8
lea eax, [edi+4D4h]
lea ecx, [esp+0Ch]
call sub_42F060
mov ecx, dword ptr [esp+10h]
mov eax, dword ptr [esp+0Ch]
mov dl, byte ptr [esi+34h]
xor ebx, ebx
cmp dl, bl
push ecx
mov dword ptr [esi+3Ch], ecx
mov dword ptr [esi+38h], eax
mov ecx, esi
push eax
jz L4B5AE0
mov edx, dword ptr [esi]
call dword ptr [edx+80h]
pop edi
pop esi
pop ebx
add esp, 10h
ret 8
L4B5AE0:
cmp byte ptr [esi+35h], bl
mov edx, dword ptr [esi]
jz L4B5AF6
call dword ptr [edx+8Ch]
pop edi
pop esi
pop ebx
add esp, 10h
ret 8
L4B5AF6:
call dword ptr [edx+78h]
pop edi
pop esi
pop ebx
add esp, 10h
ret 8
mov ecx, dword ptr dword_903B04
mov byte ptr [esi+34h], 1
mov eax, dword ptr [ecx]
call dword ptr [eax+68h]
mov ecx, dword ptr dword_903B04
mov dword ptr [esi+40h], eax
mov edx, dword ptr [ecx]
push esi
call dword ptr [edx+6Ch]
mov ecx, dword ptr dword_903B04
mov eax, dword ptr [ecx]
push esi
call dword ptr [eax+78h]
mov eax, dword ptr [esp+10h]
mov ecx, dword ptr [esp+0Ch]
mov edx, dword ptr [esi]
push eax
push ecx
mov ecx, esi
call dword ptr [edx+94h]
pop edi
pop esi
pop ebx
add esp, 10h
ret 8
mov ecx, dword ptr dword_903B04
mov byte ptr [esi+35h], 1
mov edx, dword ptr [ecx]
call dword ptr [edx+68h]
mov ecx, dword ptr dword_903B04
mov dword ptr [esi+40h], eax
mov eax, dword ptr [ecx]
push esi
call dword ptr [eax+6Ch]
mov ecx, dword ptr dword_903B04
mov edx, dword ptr [ecx]
push esi
call dword ptr [edx+78h]
mov ecx, dword ptr [esp+10h]
mov edx, dword ptr [esp+0Ch]
mov eax, dword ptr [esi]
push ecx
push edx
mov ecx, esi
call dword ptr [eax+98h]
L4B5B87:
pop edi
L4B5B88:
pop esi
pop ebx
add esp, 10h
ret 8
fallback_4B5940 ENDP

END
