; Fallback MASM transcription for 0x00514C70 (sub_514C70).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_795DB0:DWORD
EXTERN dword_8F3730:DWORD
EXTERN j__free:PROC
EXTERN jpt_514C9C:DWORD
EXTERN sub_4019A0:PROC
EXTERN sub_49A290:PROC
EXTERN sub_515020:PROC
EXTERN sub_51E7F0:PROC

.code

PUBLIC fallback_514C70
fallback_514C70 PROC
push 0FFFFFFFFh
push offset SEH_795DB0
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
sub esp, 20h
mov eax, dword ptr [esp+30h]
push esi
xor edx, edx
cmp ecx, 0Ah
mov dword ptr [esp+2Ch], edx
ja $+237
jmp dword ptr jpt_514C9C[ecx*4]
lea esi, [eax+20h]
L514CA6:
push ebx
push edi
mov edi, dword ptr [esi+4]
lea eax, [esp+40h]
lea ebx, [esp+3Ch]
call sub_49A290
cmp edi, dword ptr [eax]
pop edi
pop ebx
jnz L514CCE
push esi
lea ecx, [esp+3Ch]
call sub_51E7F0
mov dword ptr [eax], 0
L514CCE:
push esi
lea ecx, [esp+3Ch]
call sub_51E7F0
inc dword ptr [eax]
L514CDA:
cmp dword ptr [esp+50h], 10h
jb $+184
mov ecx, dword ptr [esp+3Ch]
push ecx
jmp $+165
lea esi, [eax+2Ch]
jmp L514CA6
lea esi, [eax+38h]
jmp L514CA6
lea esi, [eax+44h]
jmp L514CA6
lea esi, [eax+50h]
jmp L514CA6
lea esi, [eax+5Ch]
jmp L514CA6
lea esi, [eax+68h]
jmp L514CA6
lea esi, [eax+74h]
jmp L514CA6
lea esi, [eax+80h]
jmp L514D28
lea esi, [eax+90h]
jmp L514D28
lea esi, [eax+0A0h]
L514D28:
mov eax, dword ptr dword_8F3730
mov ecx, dword ptr [eax+44Ch]
push 0FFFFFFFFh
push edx
mov dword ptr [esp+24h], edx
mov byte ptr [esp+14h], dl
lea edx, [esp+40h]
mov dword ptr [esp+0Ch], ecx
push edx
lea ecx, [esp+14h]
mov dword ptr [esp+2Ch], 0Fh
call sub_4019A0
lea ecx, [esp+4h]
mov byte ptr [esp+2Ch], 1
call sub_515020
cmp dword ptr [esp+20h], 10h
jb $-145
mov eax, dword ptr [esp+0Ch]
push eax
call j__free
add esp, 4
jmp $-164
L514D83:
cmp dword ptr [esp+50h], 10h
jb L514D97
mov edx, dword ptr [esp+3Ch]
push edx
L514D8F:
call j__free
add esp, 4
L514D97:
mov ecx, dword ptr [esp+24h]
pop esi
mov dword ptr fs:[0], ecx
add esp, 2Ch
ret 20h
fallback_514C70 ENDP

END
