; Fallback MASM transcription for 0x00425D10 (sub_425D10).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_7A72C8:DWORD
EXTERN j__free:PROC
EXTERN off_80D8D4:DWORD
EXTERN sub_4259A0:PROC
EXTERN sub_60B470:PROC
EXTERN sub_620190:PROC

.code

PUBLIC fallback_425D10
fallback_425D10 PROC
push 0FFFFFFFFh
push offset SEH_7A72C8
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
sub esp, 24h
push ebx
push esi
mov esi, dword ptr [esp+3Ch]
mov ebx, ecx
cmp ebx, 0FFFFFD66h
push edi
mov edi, edx
jnz L425D5E
push 4BA753Ch
lea eax, [esp+44h]
push eax
push esi
mov edx, 4BA74BDh
call sub_60B470
test al, al
jz L425D71
mov ebx, dword ptr [esp+40h]
add ebx, 0FB458B43h
L425D5E:
test edi, edi
lea eax, [esp+40h]
jz L425D8A
mov cx, word ptr [edi+8]
mov word ptr [esp+40h], cx
jmp L425D91
L425D71:
mov eax, dword ptr off_80D8D4
pop edi
pop esi
pop ebx
mov ecx, dword ptr [esp+24h]
mov dword ptr fs:[0], ecx
add esp, 30h
ret 8
L425D8A:
mov word ptr [esp+40h], 0FFFFh
L425D91:
mov di, word ptr [eax]
mov edx, dword ptr [esp+44h]
push edx
lea eax, [esp+18h]
push eax
push esi
mov word ptr [esi+ebx*2+24h], di
call sub_4259A0
mov dword ptr [esp+38h], 0
mov edx, dword ptr [eax+18h]
mov word ptr [esp+0Ch], di
mov edi, 10h
xor ecx, ecx
cmp edx, edi
jb L425DC9
mov eax, dword ptr [eax+4]
jmp L425DCC
L425DC9:
add eax, 4
L425DCC:
mov edx, dword ptr [esi+154h]
push ecx
mov ecx, dword ptr [esp+10h]
push ecx
inc edx
push edx
push 190h
push 0
push eax
push ebx
push esi
call sub_620190
mov esi, eax
mov eax, dword ptr [esp+4Ch]
add esp, 20h
cmp eax, edi
jb L425E03
mov eax, dword ptr [esp+18h]
push eax
call j__free
add esp, 4
L425E03:
mov ecx, dword ptr [esp+30h]
pop edi
mov eax, esi
pop esi
pop ebx
mov dword ptr fs:[0], ecx
add esp, 30h
ret 8
fallback_425D10 ENDP

END
