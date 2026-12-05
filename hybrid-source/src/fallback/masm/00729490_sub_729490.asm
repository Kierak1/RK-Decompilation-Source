; Fallback MASM transcription for 0x00729490 (sub_729490).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_7A72C8:DWORD
EXTERN a28653251Please:BYTE
EXTERN aMenuiniMultiIn:BYTE
EXTERN dword_8E2934:DWORD
EXTERN dword_9141C0:DWORD
EXTERN dword_9141C4:DWORD
EXTERN off_80A0A0:DWORD
EXTERN sub_401B20:PROC
EXTERN sub_60C2C0:PROC
EXTERN sub_6DAA60:PROC
EXTERN sub_7237A0:PROC
EXTERN sub_7238F0:DWORD
EXTERN sub_76B9B9:PROC
EXTERN sub_76CC66:PROC
EXTERN word_80E5EC:WORD

.code

PUBLIC fallback_729490
fallback_729490 PROC
mov eax, dword ptr fs:[0]
mov ecx, dword ptr dword_9141C0
push 0FFFFFFFFh
push offset SEH_7A72C8
push eax
mov dword ptr fs:[0], esp
mov eax, dword ptr [ecx]
sub esp, 20h
push ebx
push ebp
push esi
push edi
xor ebp, ebp
push ebp
push offset sub_7238F0
call dword ptr [eax+18h]
call sub_7237A0
test al, al
db 00Fh, 085h, 0B0h, 000h, 000h, 000h
mov esi, 10h
L7294D1:
push ebp
push offset off_80A0A0
push ebp
push 29Ah
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+3Ch], esp
push 37h
mov dword ptr [ecx+18h], 0Fh
mov dword ptr [ecx+14h], ebp
push offset a28653251Please
mov byte ptr [ecx+4], 0
call sub_401B20
mov ecx, dword ptr dword_8E2934
push ecx
lea edi, [esp+44h]
call sub_60C2C0
mov dword ptr [esp+48h], ebp
cmp dword ptr [eax+18h], esi
jb L72951E
mov eax, dword ptr [eax+4]
jmp L729521
L72951E:
add eax, 4
L729521:
mov ecx, dword ptr dword_9141C4
push eax
push offset aMenuiniMultiIn
call sub_6DAA60
add esp, 18h
db 03Dh, 011h, 011h, 000h, 000h
mov dword ptr [esp+38h], 0FFFFFFFFh
mov eax, dword ptr [esp+2Ch]
setz bl
cmp eax, esi
jb L72955A
mov edx, dword ptr [esp+18h]
push edx
call sub_76B9B9
add esp, 4
L72955A:
test bl, bl
mov dword ptr [esp+2Ch], 0Fh
mov dword ptr [esp+28h], ebp
mov byte ptr [esp+18h], 0
jnz L72959F
call sub_7237A0
test al, al
db 00Fh, 084h, 055h, 0FFh, 0FFh, 0FFh
L72957C:
mov ecx, dword ptr dword_9141C0
mov eax, dword ptr [ecx]
push offset sub_7238F0
call dword ptr [eax+1Ch]
mov ecx, dword ptr [esp+30h]
pop edi
pop esi
pop ebp
mov dword ptr fs:[0], ecx
pop ebx
add esp, 2Ch
ret
L72959F:
xor eax, eax
mov ax, word ptr word_80E5EC
db 066h, 03Dh, 0FFh, 0FFh
jz L7295B9
mov ecx, dword ptr dword_9141C4
mov edx, dword ptr [ecx]
push eax
call dword ptr [edx+50h]
L7295B9:
push ebp
call sub_76CC66
fallback_729490 ENDP

END
