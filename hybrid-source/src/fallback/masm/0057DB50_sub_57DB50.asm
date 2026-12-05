; Fallback MASM transcription for 0x0057DB50 (sub_57DB50).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_7A04D2:DWORD
EXTERN jpt_57DB7F:DWORD
EXTERN jpt_57DBE3:DWORD
EXTERN sub_567760:PROC
EXTERN sub_5680C0:PROC
EXTERN sub_569860:PROC
EXTERN sub_578170:PROC
EXTERN sub_5781D0:PROC
EXTERN sub_578240:PROC
EXTERN sub_5782C0:PROC
EXTERN sub_76B750:PROC
EXTERN unk_8152A8:DWORD
EXTERN unk_815AF0:DWORD
EXTERN unk_816338:DWORD
EXTERN unk_816B80:DWORD
EXTERN unk_817C10:DWORD
EXTERN unk_818458:DWORD
EXTERN unk_818CA0:DWORD

.code

PUBLIC fallback_57DB50
fallback_57DB50 PROC
push 0FFFFFFFFh
push offset SEH_7A04D2
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
sub esp, 0Ch
push ebx
push ebp
mov ebp, dword ptr [esp+24h]
push esi
mov esi, dword ptr [esp+2Ch]
cmp esi, 6
push edi
mov edi, ecx
ja L57DC72
jmp dword ptr jpt_57DB7F[esi*4]
push offset unk_8152A8
jmp L57DBC5
mov ecx, dword ptr [ebp+3Ch]
push offset unk_815AF0
push ecx
jmp L57DBC9
mov edx, dword ptr [ebp+3Ch]
push offset unk_816338
push edx
jmp L57DBC9
push offset unk_816B80
jmp L57DBC5
mov ecx, dword ptr [ebp+3Ch]
push offset unk_818458
push ecx
jmp L57DBC9
mov edx, dword ptr [ebp+3Ch]
push offset unk_817C10
push edx
jmp L57DBC9
push offset unk_818CA0
L57DBC5:
mov eax, dword ptr [ebp+3Ch]
push eax
L57DBC9:
mov edx, edi
call sub_569860
mov ebx, eax
test ebx, ebx
jz L57DC72
cmp esi, 5
ja L57DDC1
jmp dword ptr jpt_57DBE3[esi*4]
push 8Ch
call sub_76B750
mov esi, eax
add esp, 4
mov dword ptr [esp+30h], esi
xor eax, eax
cmp esi, eax
mov dword ptr [esp+24h], eax
jz L57DDC5
push ebp
push edi
mov eax, 1
mov ecx, ebx
call sub_578170
pop edi
pop esi
pop ebp
pop ebx
mov ecx, dword ptr [esp+0Ch]
mov dword ptr fs:[0], ecx
add esp, 18h
ret
push 94h
call sub_76B750
mov esi, eax
add esp, 4
mov dword ptr [esp+10h], esi
test esi, esi
mov eax, 1
mov dword ptr [esp+24h], eax
jz L57DC72
mov ecx, dword ptr [esp+38h]
mov edx, dword ptr [esp+34h]
push ecx
push edx
push ebp
push edi
mov ecx, ebx
call sub_567760
pop edi
pop esi
pop ebp
pop ebx
mov ecx, dword ptr [esp+0Ch]
mov dword ptr fs:[0], ecx
add esp, 18h
ret
L57DC72:
pop edi
pop esi
pop ebp
xor eax, eax
pop ebx
mov ecx, dword ptr [esp+0Ch]
mov dword ptr fs:[0], ecx
add esp, 18h
ret
push 90h
call sub_76B750
mov esi, eax
add esp, 4
mov dword ptr [esp+10h], esi
test esi, esi
mov dword ptr [esp+24h], 2
jz L57DC72
mov eax, dword ptr [esp+34h]
push eax
push ebp
push edi
mov eax, 1
mov ecx, ebx
call sub_5781D0
pop edi
pop esi
pop ebp
pop ebx
mov ecx, dword ptr [esp+0Ch]
mov dword ptr fs:[0], ecx
add esp, 18h
ret
push 90h
call sub_76B750
mov esi, eax
add esp, 4
mov dword ptr [esp+10h], esi
test esi, esi
mov dword ptr [esp+24h], 3
jz L57DC72
mov ecx, dword ptr [esp+38h]
mov edx, dword ptr [esp+34h]
push ecx
push edx
push ebp
push edi
mov eax, 1
mov ecx, ebx
call sub_578240
pop edi
pop esi
pop ebp
pop ebx
mov ecx, dword ptr [esp+0Ch]
mov dword ptr fs:[0], ecx
add esp, 18h
ret
mov eax, dword ptr [esp+38h]
mov ecx, dword ptr [esp+3Ch]
push 98h
mov dword ptr [esp+18h], eax
mov dword ptr [esp+1Ch], ecx
call sub_76B750
mov esi, eax
add esp, 4
mov dword ptr [esp+10h], esi
test esi, esi
mov dword ptr [esp+24h], 4
jz L57DC72
mov edx, dword ptr [esp+34h]
push edx
push ebp
push edi
mov eax, 1
lea edi, [esp+20h]
mov ecx, ebx
call sub_5782C0
pop edi
pop esi
pop ebp
pop ebx
mov ecx, dword ptr [esp+0Ch]
mov dword ptr fs:[0], ecx
add esp, 18h
ret
push 98h
call sub_76B750
add esp, 4
mov dword ptr [esp+10h], eax
test eax, eax
mov dword ptr [esp+24h], 5
jz L57DC72
mov ecx, dword ptr [esp+3Ch]
mov edx, dword ptr [esp+38h]
push 1
push ecx
push edx
push ebp
push edi
mov edi, dword ptr [esp+48h]
push eax
mov ecx, ebx
call sub_5680C0
pop edi
pop esi
pop ebp
pop ebx
mov ecx, dword ptr [esp+0Ch]
mov dword ptr fs:[0], ecx
add esp, 18h
ret
L57DDC1:
mov eax, dword ptr [esp+30h]
L57DDC5:
mov ecx, dword ptr [esp+1Ch]
pop edi
pop esi
pop ebp
pop ebx
mov dword ptr fs:[0], ecx
add esp, 18h
ret
fallback_57DB50 ENDP

END
