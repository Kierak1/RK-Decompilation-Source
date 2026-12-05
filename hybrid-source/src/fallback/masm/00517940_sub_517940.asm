; Fallback MASM transcription for 0x00517940 (sub_517940).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN ConfigIni_GetInt:PROC
EXTERN SEH_79B020:DWORD
EXTERN aClassId_0:BYTE
EXTERN aDataSize:BYTE
EXTERN aGameplay:BYTE
EXTERN aHead_0:BYTE
EXTERN aHealerstep:BYTE
EXTERN aMaxUnitRegenRa:BYTE
EXTERN aMaxunitregener:BYTE
EXTERN aObj_0:BYTE
EXTERN aObjects_1:BYTE
EXTERN aRegenAdd:BYTE
EXTERN aRegenPromille:BYTE
EXTERN dword_86C4D0:DWORD
EXTERN dword_86C700:DWORD
EXTERN dword_86C708:DWORD
EXTERN dword_8F3758:DWORD
EXTERN dword_8F375C:DWORD
EXTERN dword_91430C:DWORD
EXTERN dword_A6F208:DWORD
EXTERN dword_A6F214:DWORD
EXTERN j__free:PROC
EXTERN sub_4019A0:PROC
EXTERN sub_417320:PROC
EXTERN sub_518060:PROC
EXTERN sub_5182A0:PROC
EXTERN sub_5183F0:PROC
EXTERN unk_A6F204:DWORD

.code

PUBLIC fallback_517940
fallback_517940 PROC
push 0FFFFFFFFh
push offset SEH_79B020
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
sub esp, 80h
push ebx
push ebp
mov ebp, dword ptr [esp+98h]
db 08Bh, 045h, 000h
push esi
push edi
push offset aHealerstep
push offset dword_8F3758
mov ecx, ebp
call dword ptr [eax+44h]
mov ecx, dword ptr dword_91430C
xor ebx, ebx
lea esi, [esp+10h]
mov edx, offset aMaxunitregener
mov eax, offset aGameplay
mov dword ptr [esp+10h], ebx
call ConfigIni_GetInt
cmp dword ptr [ebp+10h], ebx
jz L5179B1
cmp dword ptr dword_86C700, 7Dh
jnb L5179B1
mov ecx, dword ptr [esp+10h]
mov dword ptr dword_86C4D0, ecx
jmp L5179C3
L5179B1:
db 08Bh, 055h, 000h
push offset aMaxUnitRegenRa
push offset dword_86C4D0
mov ecx, ebp
call dword ptr [edx+48h]
L5179C3:
push offset aObj_0
push offset unk_A6F204
mov ecx, offset aObjects_1
mov edi, ebp
call sub_5183F0
mov eax, dword ptr [ebp+10h]
add esp, 8
cmp eax, ebx
push offset aHead_0
jnz L5179FC
mov ecx, dword ptr dword_A6F214
db 08Bh, 045h, 000h
add ecx, 8
push ecx
mov ecx, ebp
call dword ptr [eax+18h]
jmp L517A40
L5179FC:
db 08Bh, 055h, 000h
lea eax, [esp+18h]
push eax
mov ecx, ebp
db 066h, 0C7h, 044h, 024h, 01Ch, 0FFh, 0FFh
call dword ptr [edx+18h]
mov ecx, dword ptr dword_A6F208
mov edx, dword ptr [ecx]
mov eax, edx
cmp eax, ecx
jz L517A3A
mov si, word ptr [esp+14h]
L517A23:
cmp word ptr [eax+8], si
jz L517A31
mov eax, dword ptr [eax]
cmp eax, ecx
jnz L517A23
jmp L517A3A
L517A31:
cmp eax, ecx
mov dword ptr dword_A6F214, eax
jnz L517A40
L517A3A:
mov dword ptr dword_A6F214, edx
L517A40:
mov ecx, dword ptr dword_8F375C
cmp ecx, ebx
jz L517A56
mov edx, dword ptr [ecx]
push ebp
call dword ptr [edx+4]
mov ecx, dword ptr dword_8F375C
L517A56:
xor edi, edi
mov dword ptr [esp+10h], edi
jmp L517A64
L517A5E:
mov ecx, dword ptr dword_8F375C
L517A64:
cmp dword ptr [ebp+10h], ebx
db 08Bh, 055h, 000h
push offset aDataSize
db 00Fh, 085h, 0E5h, 000h, 000h, 000h
mov eax, dword ptr [edi+ecx+28h]
lea edi, [edi+ecx+1Ch]
mov dword ptr [esp+28h], eax
lea eax, [esp+28h]
push eax
mov ecx, ebp
call dword ptr [edx+44h]
mov eax, dword ptr [edi+8]
mov esi, dword ptr [eax]
cmp esi, eax
db 00Fh, 084h, 007h, 002h, 000h, 000h
L517A98:
mov eax, dword ptr [esi+8]
push 0FFFFFFFFh
add eax, 4
push ebx
push eax
lea ecx, [esp+80h]
mov dword ptr [esp+98h], 0Fh
mov dword ptr [esp+94h], ebx
mov byte ptr [esp+84h], bl
call sub_4019A0
mov dword ptr [esp+98h], ebx
mov ecx, dword ptr [esi+0Ch]
mov edx, dword ptr [esi+10h]
db 08Bh, 045h, 000h
mov dword ptr [esp+28h], ecx
push offset aClassId_0
lea ecx, [esp+78h]
push ecx
mov ecx, ebp
mov dword ptr [esp+34h], edx
call dword ptr [eax+28h]
db 08Bh, 055h, 000h
push offset aRegenPromille
lea eax, [esp+2Ch]
push eax
mov ecx, ebp
call dword ptr [edx+48h]
db 08Bh, 055h, 000h
push offset aRegenAdd
lea eax, [esp+30h]
push eax
mov ecx, ebp
call dword ptr [edx+48h]
mov dword ptr [esp+98h], 0FFFFFFFFh
cmp dword ptr [esp+8Ch], 10h
jb L517B34
mov ecx, dword ptr [esp+78h]
push ecx
call j__free
add esp, 4
L517B34:
mov esi, dword ptr [esi]
mov dword ptr [esp+8Ch], 0Fh
mov dword ptr [esp+88h], ebx
mov byte ptr [esp+78h], bl
cmp esi, dword ptr [edi+8]
db 00Fh, 085h, 043h, 0FFh, 0FFh, 0FFh
db 0E9h, 045h, 001h, 000h, 000h
L517B5A:
lea eax, [esp+24h]
push eax
mov ecx, ebp
call dword ptr [edx+44h]
cmp dword ptr [esp+20h], ebx
mov dword ptr [esp+1Ch], ebx
db 00Fh, 086h, 02Dh, 001h, 000h, 000h
jmp L517B80
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h
jmp L517B80
db 08Dh, 049h, 000h
L517B80:
mov dword ptr [esp+70h], 0Fh
mov dword ptr [esp+6Ch], ebx
mov byte ptr [esp+5Ch], bl
push offset aClassId_0
lea eax, [esp+5Ch]
mov dword ptr [esp+9Ch], 1
db 08Bh, 055h, 000h
push eax
mov ecx, ebp
call dword ptr [edx+28h]
db 08Bh, 055h, 000h
push offset aRegenPromille
lea eax, [esp+34h]
push eax
mov ecx, ebp
call dword ptr [edx+48h]
db 08Bh, 055h, 000h
push offset aRegenAdd
lea eax, [esp+38h]
push eax
mov ecx, ebp
call dword ptr [edx+48h]
cmp dword ptr [esp+70h], 10h
mov edx, dword ptr [esp+5Ch]
jnb L517BE0
lea edx, [esp+5Ch]
L517BE0:
mov ecx, dword ptr dword_86C708
call sub_417320
mov ecx, dword ptr [esp+30h]
mov edx, dword ptr [esp+34h]
mov edi, eax
mov eax, dword ptr dword_8F375C
mov dword ptr [esp+3Ch], ecx
mov ecx, dword ptr [esp+10h]
lea esi, [ecx+eax+1Ch]
lea ecx, [esp+38h]
lea eax, [esp+18h]
mov dword ptr [esp+38h], edi
mov dword ptr [esp+40h], edx
call sub_5182A0
mov ecx, dword ptr [esi+8]
mov eax, dword ptr [esp+18h]
cmp eax, ecx
jnz L517C4D
xor eax, eax
lea edx, [esp+4Ch]
mov dword ptr [esp+50h], eax
push edx
lea eax, [esp+48h]
xor ecx, ecx
mov dword ptr [esp+50h], edi
push eax
mov edi, esi
mov dword ptr [esp+5Ch], ecx
call sub_518060
mov eax, dword ptr [eax]
mov dword ptr [esp+18h], eax
L517C4D:
mov ecx, dword ptr [esp+3Ch]
mov edx, dword ptr [esp+40h]
mov dword ptr [eax+0Ch], ecx
mov dword ptr [eax+10h], edx
mov dword ptr [esp+98h], 0FFFFFFFFh
cmp dword ptr [esp+70h], 10h
jb L517C7A
mov eax, dword ptr [esp+5Ch]
push eax
call j__free
add esp, 4
L517C7A:
mov eax, dword ptr [esp+1Ch]
mov ecx, dword ptr [esp+20h]
inc eax
cmp eax, ecx
mov dword ptr [esp+70h], 0Fh
mov dword ptr [esp+6Ch], ebx
mov byte ptr [esp+5Ch], bl
mov dword ptr [esp+1Ch], eax
db 00Fh, 082h, 0E1h, 0FEh, 0FFh, 0FFh
L517C9F:
mov edi, dword ptr [esp+10h]
add edi, 28h
cmp edi, 280h
mov dword ptr [esp+10h], edi
db 00Fh, 082h, 0A8h, 0FDh, 0FFh, 0FFh
mov ecx, dword ptr [esp+90h]
pop edi
pop esi
pop ebp
pop ebx
mov dword ptr fs:[0], ecx
add esp, 8Ch
ret
fallback_517940 ENDP

END
