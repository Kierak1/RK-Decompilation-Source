; Fallback MASM transcription for 0x00672E70 (sub_672E70).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN ConfigIni_GetString:PROC
EXTERN Locale_TranslateString:PROC
EXTERN SEH_7A184C:DWORD
EXTERN a3148375GameSpe:BYTE
EXTERN aGameplay:BYTE
EXTERN aSpdexpl:BYTE
EXTERN dword_8E2934:DWORD
EXTERN dword_91430C:DWORD
EXTERN j__free:PROC
EXTERN jpt_672ECE:DWORD
EXTERN off_80DB84:DWORD
EXTERN off_80DB8C:DWORD
EXTERN sub_4018E0:PROC
EXTERN sub_4019A0:PROC
EXTERN sub_401B20:PROC
EXTERN sub_401DF0:PROC
EXTERN sub_440760:PROC
EXTERN sub_458A80:PROC
EXTERN sub_671AF0:PROC
EXTERN sub_674280:PROC
EXTERN sub_69F130:PROC
EXTERN sub_6DBEE0:PROC
EXTERN sub_6DFDC0:PROC
EXTERN unk_81D5D0:DWORD

.code

PUBLIC fallback_672E70
fallback_672E70 PROC
push ebp
mov ebp, esp
and esp, 0FFFFFFF8h
push 0FFFFFFFFh
push offset SEH_7A184C
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
sub esp, 1B8h
push ebx
push esi
mov esi, dword ptr [ebp+8h]
mov eax, dword ptr [esi+10h]
cmp eax, 1A000004h
push edi
mov ebx, ecx
ja L672F68
jz L672F52
cmp eax, 12345604h
jnz L6731E9
mov ecx, dword ptr [esi+0Ch]
mov eax, dword ptr [ecx]
call dword ptr [eax+1Ch]
add eax, 0FFFFEFFEh
cmp eax, 4
ja L6731E0
jmp dword ptr jpt_672ECE[eax*4]
push 0
xor al, al
mov ecx, 2
mov edi, ebx
call sub_69F130
push 0
call sub_674280
lea ecx, [ebx+64h]
push ecx
call sub_671AF0
mov edx, dword ptr [ebx]
add esp, 4
push 0
mov ecx, ebx
call dword ptr [edx+6Ch]
xor eax, eax
mov ecx, dword ptr [esp+1C4h]
mov dword ptr fs:[0], ecx
pop edi
pop esi
pop ebx
mov esp, ebp
pop ebp
ret 4
push 0
mov edi, ebx
call sub_674280
push offset unk_81D5D0
call sub_671AF0
mov eax, dword ptr [ebx]
add esp, 4
push 0
mov ecx, ebx
call dword ptr [eax+6Ch]
xor eax, eax
mov ecx, dword ptr [esp+1C4h]
mov dword ptr fs:[0], ecx
pop edi
pop esi
pop ebx
mov esp, ebp
pop ebp
ret 4
L672F52:
mov ecx, dword ptr [esi+0Ch]
mov edx, dword ptr [ecx]
call dword ptr [edx+1Ch]
cmp eax, 1004h
setz al
push eax
jmp L6731E2
L672F68:
cmp eax, 23432301h
jb L6731E9
cmp eax, 23432304h
ja L6731E9
mov ecx, dword ptr [esi+0Ch]
mov edx, dword ptr [ecx]
call dword ptr [edx+1Ch]
cmp eax, 101Dh
jnz L6731E0
mov ecx, dword ptr off_80DB8C
mov eax, dword ptr [ebx]
push ecx
push 2002h
mov ecx, ebx
call dword ptr [eax+7Ch]
mov edx, dword ptr [ebx]
mov dword ptr [esp+30h], eax
mov eax, dword ptr off_80DB84
push eax
push 101Dh
mov ecx, ebx
call dword ptr [edx+7Ch]
mov esi, eax
xor eax, eax
mov dword ptr [esp+2Ch], 0Fh
mov dword ptr [esp+28h], eax
mov byte ptr [esp+18h], al
push offset aSpdexpl
lea ecx, [esp+0A8h]
mov dword ptr [esp+1D0h], eax
call sub_401DF0
xor ecx, ecx
mov byte ptr [esp+1CCh], 1
mov cl, byte ptr [esi+64h]
add cl, 31h
lea edi, [esp+50h]
push ecx
push eax
call sub_440760
add esp, 8
mov byte ptr [esp+1CCh], 2
mov ecx, dword ptr [eax+18h]
mov esi, 10h
cmp ecx, esi
jb L67301D
mov eax, dword ptr [eax+4]
jmp L673020
L67301D:
add eax, 4
L673020:
mov ecx, dword ptr dword_91430C
mov edi, eax
mov eax, offset aGameplay
call ConfigIni_GetString
test eax, eax
jz L673093
mov ecx, eax
mov dword ptr [esp+4Ch], 0Fh
mov dword ptr [esp+48h], 0
mov byte ptr [esp+38h], 0
lea edi, [ecx+1]
L673050:
mov dl, byte ptr [ecx]
inc ecx
test dl, dl
jnz L673050
sub ecx, edi
push ecx
push eax
lea ecx, [esp+3Ch]
call sub_401B20
push 0FFFFFFFFh
push 0
lea edx, [esp+3Ch]
push edx
lea ecx, [esp+20h]
mov byte ptr [esp+1D8h], 3
call sub_4019A0
cmp dword ptr [esp+4Ch], esi
jb L6730C5
mov eax, dword ptr [esp+38h]
push eax
call j__free
add esp, 4
jmp L6730C5
L673093:
mov ecx, dword ptr [esp+2Ch]
cmp ecx, esi
mov edx, dword ptr [esp+18h]
mov eax, edx
jnb L6730A5
lea eax, [esp+18h]
L6730A5:
mov edi, dword ptr [esp+28h]
add eax, edi
cmp ecx, esi
mov ecx, edx
jnb L6730B5
lea ecx, [esp+18h]
L6730B5:
push eax
push ecx
lea ecx, [esp+18h]
push ecx
lea edi, [esp+20h]
call sub_458A80
L6730C5:
lea ecx, [esp+50h]
call sub_4018E0
lea ecx, [esp+0A4h]
mov byte ptr [esp+1CCh], 0
call sub_4018E0
sub esp, 1Ch
xor eax, eax
mov ecx, 40h
lea edi, [esp+0DCh]
rep stosd
mov ecx, esp
mov dword ptr [esp+2Ch], esp
push offset a3148375GameSpe
call sub_401DF0
mov edx, dword ptr dword_8E2934
push edx
lea edi, [esp+8Ch]
call Locale_TranslateString
cmp dword ptr [eax+18h], esi
jb L673122
mov ecx, dword ptr [eax+4]
jmp L673125
L673122:
lea ecx, [eax+4]
L673125:
lea edx, [esp+0C0h]
db 08Dh, 064h, 024h, 000h
L673130:
mov al, byte ptr [ecx]
inc ecx
mov byte ptr [edx], al
inc edx
test al, al
jnz L673130
lea ecx, [esp+6Ch]
call sub_4018E0
cmp dword ptr [esp+2Ch], esi
mov eax, dword ptr [esp+18h]
jnb L673151
lea eax, [esp+18h]
L673151:
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+2Ch], esp
push eax
call sub_401DF0
mov eax, dword ptr dword_8E2934
push eax
lea edi, [esp+0A8h]
call Locale_TranslateString
cmp dword ptr [eax+18h], esi
jb L67317C
mov eax, dword ptr [eax+4]
jmp L67317F
L67317C:
add eax, 4
L67317F:
mov edx, eax
L673181:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L673181
lea edi, [esp+0C0h]
sub eax, edx
dec edi
L673192:
mov cl, byte ptr [edi+1]
inc edi
test cl, cl
jnz L673192
mov ecx, eax
shr ecx, 2
mov esi, edx
rep movsd
mov ecx, eax
and ecx, 3
rep movsb
lea ecx, [esp+88h]
call sub_4018E0
mov eax, dword ptr [esp+30h]
push 1
lea ecx, [esp+0C4h]
push ecx
call sub_6DFDC0
lea ecx, [esp+14h]
mov dword ptr [esp+1CCh], 0FFFFFFFFh
call sub_4018E0
mov esi, dword ptr [ebp+8h]
L6731E0:
push 0
L6731E2:
mov edi, ebx
call sub_674280
L6731E9:
push esi
mov ecx, ebx
call sub_6DBEE0
mov ecx, dword ptr [esp+1C4h]
pop edi
pop esi
mov dword ptr fs:[0], ecx
pop ebx
mov esp, ebp
pop ebp
ret 4
fallback_672E70 ENDP

END
