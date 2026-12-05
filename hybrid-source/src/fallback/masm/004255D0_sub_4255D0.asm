; Fallback MASM transcription for 0x004255D0 (sub_4255D0).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_795630:DWORD
EXTERN j__free:PROC
EXTERN sub_425770:PROC
EXTERN sub_4259A0:PROC
EXTERN sub_60B470:PROC
EXTERN sub_620190:PROC

.code

PUBLIC fallback_4255D0
fallback_4255D0 PROC
push 0FFFFFFFFh
push offset SEH_795630
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
sub esp, 40h
mov eax, dword ptr [esp+50h]
push ebp
push esi
push eax
lea esi, [esp+30h]
call sub_425770
mov dword ptr [esp+50h], 0
cmp dword ptr [eax+18h], 10h
jb L42560B
mov ebp, dword ptr [eax+4]
jmp L42560E
L42560B:
lea ebp, [eax+4]
L42560E:
push 4BA753Ch
lea ecx, [esp+0Ch]
push ecx
push edi
mov edx, 4BA74BDh
call sub_60B470
test al, al
jz $+153
mov eax, dword ptr [esp+58h]
push ebx
mov ebx, dword ptr [esp+0Ch]
add ebx, 0FB458B43h
test eax, eax
jz L425649
mov dx, word ptr [eax+8]
mov word ptr [esp+5Ch], dx
jmp L425650
L425649:
mov word ptr [esp+5Ch], 0FFFFh
L425650:
lea eax, [esp+5Ch]
mov si, word ptr [eax]
push ebp
lea eax, [esp+18h]
push eax
push edi
mov word ptr [edi+ebx*2+24h], si
call sub_4259A0
mov byte ptr [esp+54h], 1
mov edx, dword ptr [eax+18h]
mov word ptr [esp+0Ch], si
mov esi, 10h
xor ecx, ecx
cmp edx, esi
jb L425685
mov eax, dword ptr [eax+4]
jmp L425688
L425685:
add eax, 4
L425688:
mov edx, dword ptr [edi+154h]
push ecx
mov ecx, dword ptr [esp+10h]
push ecx
inc edx
push edx
push 190h
push 0
push eax
push ebx
push edi
call sub_620190
mov eax, dword ptr [esp+4Ch]
add esp, 20h
cmp eax, esi
pop ebx
jb L4256BE
mov eax, dword ptr [esp+14h]
push eax
call j__free
add esp, 4
L4256BE:
cmp dword ptr [esp+44h], 10h
pop esi
pop ebp
jb L4256D4
mov ecx, dword ptr [esp+28h]
push ecx
call j__free
add esp, 4
L4256D4:
mov ecx, dword ptr [esp+40h]
mov dword ptr fs:[0], ecx
add esp, 4Ch
ret 4
fallback_4255D0 ENDP

END
