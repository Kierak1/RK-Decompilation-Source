; Fallback MASM transcription for 0x00727160 (sub_727160).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN App_CloseCurrentScreen:PROC
EXTERN App_CreateScreenFromSettings:PROC
EXTERN ConfigIni_GetInt:PROC
EXTERN Prof_Scope:PROC
EXTERN SEH_7A65A8:DWORD
EXTERN a28685018Before:BYTE
EXTERN aDefault:BYTE
EXTERN aForesters:BYTE
EXTERN aGameplay:BYTE
EXTERN aIsthisademover:BYTE
EXTERN aWait:BYTE
EXTERN byte_8F368D:BYTE
EXTERN byte_9141D0:BYTE
EXTERN byte_9141F6:BYTE
EXTERN dword_8E50C0:DWORD
EXTERN dword_8F3730:DWORD
EXTERN dword_9037A0:DWORD
EXTERN dword_9141C4:DWORD
EXTERN dword_9141F8:DWORD
EXTERN dword_91430C:DWORD
EXTERN dword_914790:DWORD
EXTERN j__free:PROC
EXTERN off_7B7DD0:DWORD
EXTERN off_7DDD74:DWORD
EXTERN off_809444:DWORD
EXTERN off_809548:DWORD
EXTERN off_80A850:DWORD
EXTERN sub_4018E0:PROC
EXTERN sub_4019A0:PROC
EXTERN sub_401B20:PROC
EXTERN sub_401DF0:PROC
EXTERN sub_485350:PROC
EXTERN sub_4859D0:PROC
EXTERN sub_488010:PROC
EXTERN sub_49B390:PROC
EXTERN sub_5624D0:PROC
EXTERN sub_562770:PROC
EXTERN sub_59EFC0:PROC
EXTERN sub_726D40:PROC
EXTERN unk_81D704:DWORD

.code

PUBLIC fallback_727160
fallback_727160 PROC
mov eax, dword ptr fs:[0]
push 0FFFFFFFFh
push offset SEH_7A65A8
push eax
mov al, byte ptr byte_9141D0
mov dword ptr fs:[0], esp
sub esp, 50h
test al, al
push ebx
push ebp
push esi
push edi
jnz L72719D
mov eax, dword ptr off_80A850
mov ecx, dword ptr [esp+60h]
mov dword ptr fs:[0], ecx
pop edi
pop esi
pop ebp
pop ebx
add esp, 5Ch
ret
L72719D:
mov edi, 0Fh
xor ebp, ebp
mov dword ptr [esp+5Ch], edi
mov dword ptr [esp+58h], ebp
mov byte ptr [esp+48h], 0
mov dword ptr [esp+68h], ebp
mov dword ptr [esp+40h], edi
mov dword ptr [esp+3Ch], ebp
mov byte ptr [esp+2Ch], 0
mov byte ptr [esp+68h], 1
mov ecx, dword ptr dword_8F3730
cmp ecx, ebp
jz L7271E3
mov edx, dword ptr off_809444
mov eax, dword ptr [ecx]
push edx
call dword ptr [eax+4]
mov esi, eax
cmp esi, ebp
jnz L72723C
L7271E3:
mov eax, dword ptr [esp+40h]
mov esi, dword ptr off_80A850
mov ebx, 10h
cmp eax, ebx
jb L727203
mov eax, dword ptr [esp+2Ch]
push eax
call j__free
add esp, 4
L727203:
cmp dword ptr [esp+5Ch], ebx
mov dword ptr [esp+40h], edi
mov dword ptr [esp+3Ch], ebp
mov byte ptr [esp+2Ch], 0
db 00Fh, 082h, 0CCh, 002h, 000h, 000h
mov ecx, dword ptr [esp+48h]
push ecx
call j__free
add esp, 4
mov eax, esi
mov ecx, dword ptr [esp+60h]
mov dword ptr fs:[0], ecx
pop edi
pop esi
pop ebp
pop ebx
add esp, 5Ch
ret
L72723C:
mov al, byte ptr byte_8F368D
test al, al
mov edi, 1
jz L727277
mov edx, dword ptr dword_8E50C0
push edx
mov ecx, offset aDefault
call Prof_Scope
mov ecx, offset a28685018Before
call sub_49B390
mov edi, eax
mov eax, dword ptr dword_8E50C0
push eax
mov ecx, offset aWait
call Prof_Scope
L727277:
mov eax, edi
sub eax, ebp
jz L7272A9
sub eax, 2
jnz L7272D7
lea ecx, [esp+28h]
call sub_4018E0
lea ecx, [esp+44h]
call sub_4018E0
xor eax, eax
mov ecx, dword ptr [esp+60h]
mov dword ptr fs:[0], ecx
pop edi
pop esi
pop ebp
pop ebx
add esp, 5Ch
ret
L7272A9:
mov ecx, dword ptr dword_8F3730
mov eax, dword ptr [ecx+44h]
mov ebx, 10h
cmp eax, ebx
jb L7272C9
mov eax, dword ptr [ecx+30h]
mov edx, dword ptr [ecx]
push eax
call dword ptr [edx+80h]
jmp L7272DC
L7272C9:
mov edx, dword ptr [ecx]
lea eax, [ecx+30h]
push eax
call dword ptr [edx+80h]
jmp L7272DC
L7272D7:
mov ebx, 10h
L7272DC:
call sub_488010
mov ecx, esi
call sub_485350
push 0FFFFFFFFh
push ebp
lea eax, [esi+2Ch]
push eax
lea ecx, [esp+50h]
call sub_4019A0
push 0FFFFFFFFh
push ebp
push eax
mov ecx, offset unk_81D704
call sub_4019A0
cmp dword ptr [esi+0C0h], ebx
jb L727316
mov edx, dword ptr [esi+0ACh]
jmp L72731C
L727316:
lea edx, [esi+0ACh]
L72731C:
mov eax, edx
lea edi, [eax+1]
L727321:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L727321
sub eax, edi
push eax
push edx
lea ecx, [esp+30h]
call sub_401B20
mov eax, dword ptr dword_914790
mov ecx, esi
call sub_4859D0
call App_CloseCurrentScreen
mov esi, eax
cmp esi, ebp
db 00Fh, 085h, 084h, 001h, 000h, 000h
cmp dword ptr [esp+5Ch], ebx
mov eax, dword ptr [esp+48h]
mov byte ptr byte_9141D0, 0
mov byte ptr byte_9141F6, 1
jnb L72736C
lea eax, [esp+48h]
L72736C:
push ebp
lea ecx, [esp+14h]
push ecx
push eax
xor ecx, ecx
call sub_59EFC0
mov esi, eax
add esp, 0Ch
cmp esi, ebp
db 00Fh, 085h, 04Dh, 001h, 000h, 000h
mov ebx, dword ptr [esp+10h]
push 0FFFFFFFFh
push ebp
lea edx, [esp+4Ch]
lea ecx, [ebx+8]
push edx
call sub_4019A0
push 0FFFFFFFFh
push ebp
lea eax, [esp+30h]
lea ecx, [ebx+0CA4h]
push eax
call sub_4019A0
cmp ebx, ebp
jz L7273D0
mov ecx, dword ptr [ebx+4]
mov edx, dword ptr [ecx+4]
lea ecx, [edx+ebx+4]
cmp ecx, ebp
jz L7273D0
mov edx, dword ptr off_809548
mov eax, dword ptr [ecx]
push edx
call dword ptr [eax+4]
mov esi, eax
jmp L7273D2
L7273D0:
xor esi, esi
L7273D2:
mov eax, dword ptr dword_9141F8
cmp eax, ebp
jnz L7273FA
mov ecx, dword ptr dword_9141C4
mov eax, dword ptr [ecx]
call dword ptr [eax+5Ch]
imul eax, eax, -2023406815
mov dword ptr [esi+0D20h], eax
mov dword ptr [esi+0D24h], eax
jmp L727411
L7273FA:
cmp eax, 1
jz L727411
mov dword ptr [esi+0D24h], eax
mov ecx, dword ptr dword_9141F8
mov dword ptr [esi+0D20h], ecx
L727411:
mov eax, 7FFFFFFFh
mov dword ptr [esp+14h], offset off_7DDD74
mov dword ptr [esp+20h], 41A7h
mov dword ptr [esp+24h], eax
mov dword ptr [esp+1Ch], eax
mov byte ptr [esp+68h], 2
mov edx, dword ptr [esi+0D24h]
mov dword ptr [esp+18h], edx
lea edi, [esi+34h]
mov ebp, 10h
jmp L727450
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h, 08Bh, 0FFh
L727450:
mov ecx, dword ptr dword_91430C
lea esi, [esp+10h]
mov edx, offset aIsthisademover
mov eax, offset aGameplay
mov dword ptr [esp+10h], 0
call ConfigIni_GetInt
mov eax, dword ptr [esp+10h]
test eax, eax
jz L727499
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+2Ch], esp
push offset aForesters
call sub_401DF0
mov eax, dword ptr dword_9037A0
push eax
call sub_5624D0
jmp L7274A9
L727499:
mov ecx, dword ptr dword_9037A0
push ecx
lea ecx, [esp+18h]
call sub_562770
L7274A9:
mov dword ptr [edi], eax
add edi, 0C0h
dec ebp
jnz L727450
mov dword ptr dword_914790, ebx
call App_CreateScreenFromSettings
mov esi, eax
test esi, esi
jnz L7274CC
call sub_726D40
mov esi, eax
L7274CC:
mov dword ptr [esp+14h], offset off_7B7DD0
L7274D4:
lea ecx, [esp+28h]
call sub_4018E0
lea ecx, [esp+44h]
call sub_4018E0
L7274E6:
mov ecx, dword ptr [esp+60h]
pop edi
mov eax, esi
pop esi
pop ebp
mov dword ptr fs:[0], ecx
pop ebx
add esp, 5Ch
ret
fallback_727160 ENDP

END
