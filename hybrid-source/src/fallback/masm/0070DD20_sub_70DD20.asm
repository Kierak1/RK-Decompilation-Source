; Fallback MASM transcription for 0x0070DD20 (sub_70DD20).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN WSAGetLastError:DWORD
EXTERN __imp_GetTickCount:DWORD
EXTERN dword_80DE38:DWORD
EXTERN dword_8F0E98:DWORD
EXTERN dword_913F74:DWORD
EXTERN recvfrom:DWORD
EXTERN sub_702230:PROC
EXTERN sub_70D520:PROC
EXTERN sub_70DAA0:PROC
EXTERN sub_70DBC0:PROC
EXTERN sub_70DCB0:PROC

.code

PUBLIC fallback_70DD20
fallback_70DD20 PROC
push ebp
mov ebp, esp
and esp, 0FFFFFFF8h
sub esp, 54h
mov eax, dword ptr dword_913F74
test eax, eax
push ebx
push esi
push edi
db 00Fh, 084h, 0DFh, 000h, 000h, 000h
mov ebx, dword ptr recvfrom
nop
L70DD40:
mov edi, dword ptr dword_80DE38
call sub_702230
test eax, eax
db 00Fh, 084h, 0C5h, 000h, 000h, 000h
lea eax, [esp+0Ch]
push eax
mov eax, dword ptr dword_80DE38
lea ecx, [esp+1Ch]
push ecx
push 0
push 20h
lea edx, [esp+50h]
push edx
push eax
mov dword ptr [esp+24h], 10h
call ebx
cmp eax, 0FFFFFFFFh
jnz L70DD8E
call dword ptr [WSAGetLastError]
cmp eax, 2738h
db 00Fh, 085h, 097h, 000h, 000h, 000h
jmp L70DD97
L70DD8E:
cmp eax, 20h
db 00Fh, 08Ch, 08Ch, 000h, 000h, 000h
L70DD97:
call dword ptr [__imp_GetTickCount]
mov edi, eax
lea esi, [esp+28h]
lea ecx, [esp+10h]
lea eax, [esp+40h]
call sub_70D520
test eax, eax
jz L70DE0B
mov ax, word ptr [esp+12h]
db 066h, 03Dh, 001h, 000h
jnz L70DDCE
lea esi, [esp+18h]
lea eax, [esp+10h]
call sub_70DAA0
jmp L70DE0B
L70DDCE:
db 066h, 03Dh, 002h, 000h
jnz L70DDEE
lea ecx, [esp+28h]
push ecx
lea edx, [esp+14h]
push edx
mov eax, edi
lea ecx, [esp+20h]
call sub_70DBC0
add esp, 8
jmp L70DE0B
L70DDEE:
db 066h, 03Dh, 003h, 000h
jnz L70DE0B
lea eax, [esp+28h]
push eax
mov ecx, edi
lea edx, [esp+1Ch]
lea eax, [esp+14h]
call sub_70DCB0
add esp, 4
L70DE0B:
mov eax, dword ptr dword_913F74
test eax, eax
db 00Fh, 085h, 028h, 0FFh, 0FFh, 0FFh
L70DE18:
call dword ptr [__imp_GetTickCount]
mov dword ptr dword_8F0E98, eax
L70DE23:
pop edi
pop esi
pop ebx
mov esp, ebp
pop ebp
ret
fallback_70DD20 ENDP

END
