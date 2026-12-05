; Fallback MASM transcription for 0x0066A2B0 (sub_66A2B0).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN Lobby_BuildGameDescriptionFromInfo:PROC
EXTERN SEH_7A66ED:DWORD
EXTERN a2650999YouDonT:BYTE
EXTERN aBfhp_0:BYTE
EXTERN aMenuiniOkmsgbo:BYTE
EXTERN byte_9141D0:BYTE
EXTERN dword_8E2934:DWORD
EXTERN dword_903B0C:DWORD
EXTERN dword_913E58:DWORD
EXTERN dword_9141C4:DWORD
EXTERN j__free:PROC
EXTERN off_80A0A0:DWORD
EXTERN off_80D7C0:DWORD
EXTERN sub_401B20:PROC
EXTERN sub_4090C0:PROC
EXTERN sub_60C480:PROC
EXTERN sub_60D230:PROC
EXTERN sub_653720:PROC
EXTERN sub_6537D0:PROC
EXTERN sub_6628A0:PROC
EXTERN sub_66EEC0:PROC
EXTERN sub_6DAA60:PROC
EXTERN sub_76B750:PROC

.code

PUBLIC fallback_66A2B0
fallback_66A2B0 PROC
push 0FFFFFFFFh
push offset SEH_7A66ED
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
sub esp, 858h
push ebx
push ebp
mov ebp, dword ptr [esp+870h]
add ebp, 0C0h
push esi
xor esi, esi
mov eax, ebp
push edi
mov dword ptr [esp+2Ch], 0Fh
mov dword ptr [esp+28h], esi
mov byte ptr [esp+18h], 0
lea edx, [eax+1]
L66A2F4:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L66A2F4
sub eax, edx
push eax
push ebp
lea ecx, [esp+1Ch]
call sub_401B20
lea eax, [esp+14h]
mov dword ptr [esp+870h], esi
push eax
mov edi, offset aBfhp_0
lea esi, [esp+34h]
call sub_4090C0
add esp, 4
mov byte ptr [esp+870h], 1
mov ecx, dword ptr [eax+18h]
mov edi, 10h
cmp ecx, edi
jb L66A33E
mov eax, dword ptr [eax+4]
jmp L66A341
L66A33E:
add eax, 4
L66A341:
push eax
call dword ptr [off_80D7C0]
add esp, 4
mov bl, al
mov eax, dword ptr [esp+48h]
neg bl
sbb bl, bl
inc bl
cmp eax, edi
jb L66A368
mov ecx, dword ptr [esp+34h]
push ecx
call j__free
add esp, 4
L66A368:
mov dword ptr [esp+870h], 0FFFFFFFFh
mov eax, dword ptr [esp+2Ch]
xor esi, esi
cmp eax, edi
mov dword ptr [esp+48h], 0Fh
mov dword ptr [esp+44h], esi
mov byte ptr [esp+34h], 0
jb L66A39B
mov edx, dword ptr [esp+18h]
push edx
call j__free
add esp, 4
L66A39B:
test bl, bl
jz $+348
push esi
push offset off_80A0A0
push esi
push 1002h
sub esp, 1Ch
mov ecx, esp
mov dword ptr [ecx+14h], esi
mov eax, ebp
mov dword ptr [ecx+18h], 0Fh
mov dword ptr [esp+3Ch], esp
mov byte ptr [ecx+4], 0
lea esi, [eax+1]
jmp L66A3D0
db 08Dh, 049h, 000h
L66A3D0:
mov dl, byte ptr [eax]
inc eax
test dl, dl
jnz L66A3D0
sub eax, esi
push eax
push ebp
call sub_401B20
lea eax, [esp+78h]
push eax
call sub_60D230
add esp, 20h
mov dword ptr [esp+880h], 2
cmp dword ptr [eax+18h], edi
jb L66A402
mov eax, dword ptr [eax+4]
jmp L66A405
L66A402:
add eax, 4
L66A405:
mov edx, dword ptr dword_8E2934
push eax
push offset a2650999YouDonT
lea ecx, [esp+80h]
push ecx
push edx
call sub_60C480
mov ecx, dword ptr dword_9141C4
add esp, 10h
push eax
push offset aMenuiniOkmsgbo
call sub_6DAA60
or ebx, 0FFFFFFFFh
mov dword ptr [esp+888h], ebx
mov eax, dword ptr [esp+7Ch]
add esp, 18h
cmp eax, edi
jb L66A455
mov eax, dword ptr [esp+50h]
push eax
call j__free
add esp, 4
L66A455:
mov ecx, dword ptr dword_913E58
test ecx, ecx
mov dword ptr [esp+64h], 0Fh
mov dword ptr [esp+60h], 0
mov byte ptr [esp+50h], 0
jz L66A479
mov edx, dword ptr [ecx]
call dword ptr [edx+44h]
L66A479:
mov eax, dword ptr [esp+878h]
mov cl, byte ptr [eax+820Dh]
test cl, cl
jnz L66A4CF
push 1BCh
call sub_76B750
mov esi, eax
add esp, 4
mov dword ptr [esp+10h], esi
test esi, esi
mov dword ptr [esp+870h], 3
jz L66A4B8
mov eax, 1
call sub_6628A0
jmp L66A4BA
L66A4B8:
xor eax, eax
L66A4BA:
mov dword ptr [esp+870h], ebx
mov edi, eax
mov eax, dword ptr dword_903B0C
call sub_653720
jmp L66A524
L66A4CF:
push 1194h
call sub_76B750
add esp, 4
mov dword ptr [esp+10h], eax
test eax, eax
mov dword ptr [esp+870h], 4
jz L66A4B8
push 1
push eax
call sub_66EEC0
jmp L66A4BA
L66A4F9:
mov esi, dword ptr [esp+878h]
lea ecx, [esp+10h]
push ecx
push esi
call Lobby_BuildGameDescriptionFromInfo
mov edx, dword ptr [esp+10h]
mov eax, dword ptr dword_903B0C
call sub_6537D0
mov byte ptr byte_9141D0, 0
mov byte ptr [esi+79h], 1
L66A524:
mov ecx, dword ptr [esp+868h]
pop edi
pop esi
pop ebp
mov dword ptr fs:[0], ecx
pop ebx
add esp, 864h
ret 4
fallback_66A2B0 ENDP

END
