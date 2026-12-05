; Fallback MASM transcription for 0x00513D00 (sub_513D00).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN Locale_TranslateString:PROC
EXTERN SEH_7A1F72:DWORD
EXTERN __itoa:PROC
EXTERN a1617842Shortcu:BYTE
EXTERN a1623956Numpad:BYTE
EXTERN aColor2552550_0:BYTE
EXTERN asc_7C0460:BYTE
EXTERN dword_8E2934:DWORD
EXTERN dword_8F3704:DWORD
EXTERN dword_8F3730:DWORD
EXTERN hwnd:DWORD
EXTERN j__free:PROC
EXTERN off_7B8630:DWORD
EXTERN off_7B8638:DWORD
EXTERN off_7B8E64:DWORD
EXTERN off_7B8E6C:DWORD
EXTERN sub_401B20:PROC
EXTERN sub_405520:PROC
EXTERN sub_409B80:PROC
EXTERN sub_423A70:PROC
EXTERN sub_4D9E80:PROC
EXTERN sub_5140A0:PROC
EXTERN sub_5AFA40:PROC
EXTERN sub_6313E0:PROC
EXTERN sub_656520:PROC
EXTERN unk_7D55BC:DWORD

.code

PUBLIC fallback_513D00
fallback_513D00 PROC
push 0FFFFFFFFh
push offset SEH_7A1F72
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
sub esp, 104h
push ebx
xor ebx, ebx
push ebp
push esi
push edi
mov dword ptr [esp+34h], offset unk_7D55BC
mov dword ptr [esp+3Ch], ebx
mov dword ptr [esp+40h], ebx
mov dword ptr [esp+44h], ebx
mov dword ptr [esp+48h], ebx
mov dword ptr [esp+30h], offset off_7B8E6C
mov dword ptr [esp+58h], offset off_7B8E64
mov dword ptr [esp+54h], ebx
mov dword ptr [esp+4Ch], ebx
mov byte ptr [esp+50h], bl
mov esi, dword ptr [esp+124h]
lea eax, [esi+130h]
push eax
lea eax, [esp+3Ch]
mov dword ptr [esp+120h], ebx
call sub_423A70
cmp dword ptr [esi+14Ch], 10h
jb L513D84
mov eax, dword ptr [esi+138h]
jmp L513D8A
L513D84:
lea eax, [esi+138h]
L513D8A:
mov ecx, dword ptr dword_8F3704
mov esi, dword ptr [ecx]
push eax
call dword ptr [esi+4]
mov ecx, dword ptr dword_8F3704
push eax
call dword ptr [esi+8]
mov ebp, eax
cmp ebp, ebx
jz $+613
mov eax, dword ptr dword_8F3730
mov ecx, dword ptr [eax+4BCh]
sub ecx, eax
sub ecx, 4C0h
mov eax, 2AC72F75h
imul ecx
sar edx, 8
mov ecx, edx
shr ecx, 1Fh
add ecx, edx
push ecx
lea edx, [esp+34h]
push edx
lea eax, [esp+64h]
push eax
mov ecx, ebp
call sub_4D9E80
mov eax, 2
mov ecx, offset asc_7C0460
lea edx, [esp+5Ch]
mov byte ptr [esp+11Ch], 1
call sub_405520
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+2Ch], esp
push 1Ah
mov dword ptr [ecx+18h], 0Fh
mov dword ptr [ecx+14h], ebx
push offset a1617842Shortcu
mov byte ptr [ecx+4], bl
call sub_401B20
mov ecx, dword ptr dword_8E2934
push ecx
lea edi, [esp+34h]
call Locale_TranslateString
mov byte ptr [esp+11Ch], 2
mov ecx, dword ptr [eax+18h]
mov esi, 10h
cmp ecx, esi
jb L513E46
mov ecx, dword ptr [eax+4]
jmp L513E49
L513E46:
lea ecx, [eax+4]
L513E49:
mov eax, ecx
lea edi, [eax+1]
mov edi, edi
L513E50:
mov dl, byte ptr [eax]
inc eax
cmp dl, bl
jnz L513E50
sub eax, edi
lea edx, [esp+5Ch]
call sub_405520
mov byte ptr [esp+11Ch], 1
cmp dword ptr [esp+2Ch], esi
jb L513E7D
mov edx, dword ptr [esp+18h]
push edx
call j__free
add esp, 4
L513E7D:
mov eax, 12h
mov ecx, offset aColor2552550_0
lea edx, [esp+5Ch]
call sub_405520
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+2Ch], esp
push 15h
mov dword ptr [ecx+18h], 0Fh
mov dword ptr [ecx+14h], ebx
push offset a1623956Numpad
mov byte ptr [ecx+4], bl
call sub_401B20
mov eax, dword ptr dword_8E2934
push eax
lea edi, [esp+34h]
call Locale_TranslateString
mov byte ptr [esp+11Ch], 3
cmp dword ptr [eax+18h], esi
jb L513ED3
mov ecx, dword ptr [eax+4]
jmp L513ED6
L513ED3:
lea ecx, [eax+4]
L513ED6:
mov eax, ecx
lea edi, [eax+1]
jmp L513EE0
db 08Dh, 049h, 000h
L513EE0:
mov dl, byte ptr [eax]
inc eax
cmp dl, bl
jnz L513EE0
sub eax, edi
lea edx, [esp+5Ch]
call sub_405520
mov byte ptr [esp+11Ch], 1
cmp dword ptr [esp+2Ch], esi
jb L513F0D
mov ecx, dword ptr [esp+18h]
push ecx
call j__free
add esp, 4
L513F0D:
mov edi, dword ptr [esp+124h]
push 0Ah
lea edx, [esp+98h]
push edx
mov ebx, edi
call sub_5140A0
inc eax
push eax
call __itoa
add esp, 0Ch
mov ecx, eax
lea esi, [eax+1]
L513F34:
mov dl, byte ptr [eax]
inc eax
test dl, dl
jnz L513F34
sub eax, esi
lea edx, [esp+5Ch]
call sub_405520
push edi
lea eax, [esp+60h]
push eax
sub esp, 1Ch
mov ecx, esp
xor ebx, ebx
mov dword ptr [esp+34h], esp
push ebx
mov edi, 0Fh
mov dword ptr [ecx+18h], edi
mov dword ptr [ecx+14h], ebx
push offset hwnd
mov byte ptr [ecx+4], bl
call sub_401B20
lea ecx, [esp+9Ch]
push ebx
push ecx
mov ecx, ebp
call sub_6313E0
add esp, 24h
push eax
lea esi, [esp+20h]
mov byte ptr [esp+128h], 4
call sub_409B80
add esp, 8
mov byte ptr [esp+120h], 5
mov ecx, dword ptr [eax+18h]
mov esi, 10h
cmp ecx, esi
jb L513FB1
mov eax, dword ptr [eax+4]
jmp L513FB4
L513FB1:
add eax, 4
L513FB4:
push eax
mov cl, bl
call sub_656520
mov eax, dword ptr [esp+34h]
add esp, 8
cmp eax, esi
jb L513FD4
mov edx, dword ptr [esp+18h]
push edx
call j__free
add esp, 4
L513FD4:
cmp dword ptr [esp+90h], esi
mov dword ptr [esp+2Ch], edi
mov dword ptr [esp+28h], ebx
mov byte ptr [esp+18h], bl
jb L513FF6
mov eax, dword ptr [esp+7Ch]
push eax
call j__free
add esp, 4
L513FF6:
cmp dword ptr [esp+74h], esi
jb L514009
mov ecx, dword ptr [esp+60h]
push ecx
call j__free
add esp, 4
L514009:
mov edx, dword ptr [esp+34h]
mov dword ptr [esp+30h], offset off_7B8638
mov eax, dword ptr [edx+4]
mov dword ptr [esp+eax+34h], offset off_7B8630
mov ecx, dword ptr [esp+34h]
mov eax, dword ptr [ecx+4]
lea edx, [eax-8]
lea esi, [esp+38h]
mov dword ptr [esp+eax+30h], edx
call sub_5AFA40
mov ecx, dword ptr [esp+114h]
pop edi
pop esi
pop ebp
mov dword ptr fs:[0], ecx
pop ebx
add esp, 110h
ret 4
fallback_513D00 ENDP

END
