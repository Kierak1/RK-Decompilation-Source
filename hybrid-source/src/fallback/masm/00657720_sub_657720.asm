; Fallback MASM transcription for 0x00657720 (sub_657720).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN Locale_TranslateString:PROC
EXTERN Prof_Scope:PROC
EXTERN a2938795AnyMap:BYTE
EXTERN aDefault:BYTE
EXTERN byte_903B1C:BYTE
EXTERN dword_8E2934:DWORD
EXTERN dword_8E50C0:DWORD
EXTERN dword_903B0C:DWORD
EXTERN dword_903B20:DWORD
EXTERN dword_903B24:DWORD
EXTERN dword_903B28:DWORD
EXTERN dword_913E58:DWORD
EXTERN dword_A6FD30:DWORD
EXTERN hwnd:DWORD
EXTERN loc_657D2E:PROC
EXTERN off_7B8630:DWORD
EXTERN off_7B8638:DWORD
EXTERN off_80DA58:DWORD
EXTERN off_80DA5C:DWORD
EXTERN sub_4018E0:PROC
EXTERN sub_4019A0:PROC
EXTERN sub_401DF0:PROC
EXTERN sub_539C20:PROC
EXTERN sub_64F080:PROC
EXTERN sub_6537A0:PROC
EXTERN sub_656B50:PROC
EXTERN sub_657DF0:PROC
EXTERN sub_657E90:PROC
EXTERN sub_69F130:PROC
EXTERN sub_69F9F0:PROC
EXTERN sub_6CF470:PROC
EXTERN sub_6D4F40:PROC
EXTERN sub_6DBEE0:PROC
EXTERN sub_6E9480:PROC
EXTERN sub_76B750:PROC

.code

PUBLIC fallback_657720
fallback_657720 PROC
push 0FFFFFFFFh
mov eax, dword ptr fs:[0]
db 068h, 088h, 059h, 07Ah, 000h
push eax
mov dword ptr fs:[0], esp
sub esp, 148h
push ebx
push ebp
push esi
mov esi, dword ptr [esp+164h]
mov eax, dword ptr [esi+0Ch]
xor ebx, ebx
cmp eax, ebx
push edi
mov ebp, ecx
jz L65775E
mov ecx, eax
mov eax, dword ptr [ecx]
call dword ptr [eax+1Ch]
mov dword ptr [esp+10h], eax
jmp L657762
L65775E:
mov dword ptr [esp+10h], ebx
L657762:
cmp dword ptr [esi+10h], 1A000004h
db 00Fh, 085h, 0AEh, 001h, 000h, 000h
cmp dword ptr [esp+10h], 1021h
db 00Fh, 085h, 0A0h, 001h, 000h, 000h
mov eax, dword ptr off_80DA5C
db 08Bh, 055h, 000h
push eax
push 1021h
mov ecx, ebp
call dword ptr [edx+7Ch]
db 08Bh, 055h, 000h
mov edi, eax
mov eax, dword ptr off_80DA5C
push eax
push 1022h
mov ecx, ebp
call dword ptr [edx+7Ch]
mov ecx, dword ptr [edi+68h]
mov edi, dword ptr [edi+0C0h]
mov esi, eax
mov eax, dword ptr [ecx+98h]
lea edx, [edi+edi*4]
cmp dword ptr [eax+edx*4+0Ch], ebx
db 00Fh, 085h, 097h, 000h, 000h, 000h
mov ecx, dword ptr [esi+68h]
push offset dword_A6FD30
push ecx
call sub_64F080
add esp, 8
push 1
push 0FFFFFFFFh
push ebx
mov ebx, offset hwnd
call sub_6D4F40
push eax
push 0
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+44h], esp
db 068h
pushfd
db 089h, 07Dh, 000h
call sub_401DF0
mov edx, dword ptr dword_8E2934
push edx
lea edi, [esp+9Ch]
call Locale_TranslateString
mov dword ptr [esp+174h], 0
cmp dword ptr [eax+18h], 10h
jb L657822
mov eax, dword ptr [eax+4]
jmp L657825
L657822:
add eax, 4
L657825:
mov ecx, dword ptr [esi+68h]
mov edi, dword ptr [ecx]
mov ebx, eax
call sub_6D4F40
mov ecx, dword ptr [esi+68h]
push eax
call dword ptr [edi+98h]
lea ecx, [esp+68h]
mov dword ptr [esp+160h], 0FFFFFFFFh
call sub_4018E0
mov edx, dword ptr [esi+68h]
mov eax, dword ptr [edx+5Ch]
db 0E9h, 092h, 000h, 000h, 000h
db 08Bh, 046h
push 0A6FD4068h
add byte ptr [eax-18h], dl
sbb byte ptr [eax-1], bh
inc dword ptr [ebx+16A08C4h]
push 0FFFFFFFFh
push ebx
mov ebx, offset hwnd
call sub_6D4F40
push eax
push 0
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+44h], esp
push offset a2938795AnyMap
call sub_401DF0
mov ecx, dword ptr dword_8E2934
push ecx
lea edi, [esp+9Ch]
call Locale_TranslateString
mov dword ptr [esp+174h], 1
cmp dword ptr [eax+18h], 10h
jb L6578B9
mov eax, dword ptr [eax+4]
jmp L6578BC
L6578B9:
add eax, 4
L6578BC:
mov edx, dword ptr [esi+68h]
mov edi, dword ptr [edx]
mov ebx, eax
call sub_6D4F40
mov ecx, dword ptr [esi+68h]
push eax
call dword ptr [edi+98h]
lea ecx, [esp+68h]
mov dword ptr [esp+160h], 0FFFFFFFFh
call sub_4018E0
mov eax, dword ptr [esi+68h]
mov eax, dword ptr [eax+5Ch]
L6578EC:
dec eax
push 1
call sub_6CF470
mov al, byte ptr [ebp+64h]
test al, al
jz L657914
mov al, byte ptr byte_903B1C
test al, al
mov byte ptr [ebp+64h], 0
jz L657914
mov eax, dword ptr dword_903B28
push 1
call sub_6CF470
L657914:
mov esi, dword ptr [esp+168h]
xor ebx, ebx
L65791D:
mov ecx, dword ptr [esi+10h]
cmp ecx, 12345604h
db 00Fh, 085h, 098h, 002h, 000h, 000h
mov eax, dword ptr [esp+10h]
db 02Dh, 001h, 010h, 000h, 000h
db 00Fh, 084h, 05Eh, 002h, 000h, 000h
dec eax
db 00Fh, 085h, 082h, 002h, 000h, 000h
mov ecx, dword ptr dword_8E50C0
push ecx
mov ecx, offset aDefault
call Prof_Scope
or eax, 0FFFFFFFFh
mov dword ptr [esp+18h], eax
mov dword ptr [esp+1Ch], eax
mov dword ptr [esp+20h], eax
mov dword ptr [esp+3Ch], 0Fh
mov dword ptr [esp+38h], ebx
mov byte ptr [esp+28h], 0
mov dword ptr [esp+44h], ebx
mov dword ptr [esp+60h], 7
mov dword ptr [esp+5Ch], ebx
mov word ptr [esp+4Ch], bx
mov dword ptr [esp+64h], eax
mov dword ptr [esp+160h], 2
mov eax, dword ptr off_80DA5C
db 08Bh, 055h, 000h
push eax
push 1020h
mov ecx, ebp
call dword ptr [edx+7Ch]
db 08Bh, 055h, 000h
mov ebx, eax
mov eax, dword ptr off_80DA5C
push eax
push 1021h
mov ecx, ebp
call dword ptr [edx+7Ch]
db 08Bh, 055h, 000h
mov esi, eax
mov eax, dword ptr off_80DA5C
push eax
push 1022h
mov ecx, ebp
call dword ptr [edx+7Ch]
mov edi, eax
mov ecx, 1
lea eax, [esp+0A0h]
call sub_6E9480
mov byte ptr [esp+160h], 3
mov ecx, dword ptr dword_913E58
mov edx, dword ptr [ecx]
lea eax, [esp+0A0h]
push eax
call dword ptr [edx+94h]
test al, al
db 00Fh, 084h, 048h, 001h, 000h, 000h
mov al, byte ptr [esp+0A8h]
test al, al
db 00Fh, 084h, 039h, 001h, 000h, 000h
mov ecx, dword ptr [esp+0ACh]
mov dword ptr [esp+18h], ecx
mov eax, dword ptr [edi+0C0h]
cmp eax, 0FFFFFFFFh
db 00Fh, 084h, 003h, 001h, 000h, 000h
mov edx, dword ptr [edi+68h]
mov ecx, dword ptr [edx+98h]
lea eax, [eax+eax*4]
mov edx, dword ptr [ecx+eax*4+0Ch]
push edx
lea ecx, [esp+6Ch]
call sub_401DF0
push 0FFFFFFFFh
push 0
push eax
lea ecx, [esp+30h]
mov byte ptr [esp+16Ch], 4
call sub_4019A0
lea ecx, [esp+68h]
mov byte ptr [esp+160h], 3
call sub_4018E0
mov eax, dword ptr [esi+0C0h]
cmp eax, 0FFFFFFFFh
db 00Fh, 084h, 0B3h, 000h, 000h, 000h
mov ecx, dword ptr [esi+68h]
lea edx, [eax+eax*4]
mov eax, dword ptr [ecx+98h]
mov ecx, dword ptr [eax+edx*4+0Ch]
mov dword ptr [esp+20h], ecx
mov eax, dword ptr [ebx+0C0h]
cmp eax, 0FFFFFFFFh
db 00Fh, 084h, 090h, 000h, 000h, 000h
mov edx, dword ptr [ebx+68h]
mov ecx, dword ptr [edx+98h]
lea eax, [eax+eax*4]
mov edx, dword ptr [ecx+eax*4+0Ch]
mov dword ptr [esp+1Ch], edx
mov eax, dword ptr [ebx+0C0h]
mov ecx, dword ptr [edi+0C0h]
mov edx, dword ptr [esi+0C0h]
push 0C4h
mov byte ptr byte_903B1C, 1
mov dword ptr dword_903B20, eax
mov dword ptr dword_903B28, ecx
mov dword ptr dword_903B24, edx
call sub_76B750
mov esi, eax
add esp, 4
mov dword ptr [esp+14h], esi
test esi, esi
mov byte ptr [esp+160h], 5
jz L657B23
push 1
sub esp, 50h
mov eax, esp
mov dword ptr [esp+64h], esp
push eax
lea edi, [esp+70h]
call sub_657DF0
push esi
call sub_657E90
jmp L657B25
L657B23:
xor eax, eax
L657B25:
mov byte ptr [esp+160h], 3
mov ecx, dword ptr dword_903B0C
push ecx
call sub_6537A0
L657B39:
lea eax, [esp+0A0h]
call sub_656B50
lea esi, [esp+18h]
call sub_539C20
xor eax, eax
db 0E9h, 0BEh, 001h, 000h, 000h
L657B55:
mov edx, dword ptr [esp+0A4h]
mov dword ptr [esp+0A0h], offset off_7B8638
mov eax, dword ptr [edx+4]
mov dword ptr [esp+eax+0A4h], offset off_7B8630
mov ecx, dword ptr [esp+0A4h]
mov eax, dword ptr [ecx+4]
lea edx, [eax-8]
lea esi, [esp+18h]
mov dword ptr [esp+eax+0A0h], edx
call sub_539C20
xor eax, eax
db 0E9h, 07Ah, 001h, 000h, 000h
L657B99:
mov eax, dword ptr dword_8E50C0
push eax
mov ecx, offset aDefault
call Prof_Scope
db 08Bh, 055h, 000h
push 1
push ebx
mov ecx, ebp
call dword ptr [edx+30h]
db 08Bh, 045h, 000h
push 1
mov ecx, ebp
call dword ptr [eax]
xor eax, eax
db 0E9h, 04Fh, 001h, 000h, 000h
L657BC4:
cmp ecx, 19BACCEDh
db 00Fh, 085h, 03Bh, 001h, 000h, 000h
mov ecx, dword ptr dword_913E58
mov edx, dword ptr [ecx]
call dword ptr [edx+8]
cmp eax, 2
jz loc_657D2E
mov ecx, dword ptr dword_913E58
mov eax, dword ptr [ecx]
call dword ptr [eax+0Ch]
test eax, eax
jz loc_657D2E
mov ecx, dword ptr dword_913E58
mov edx, dword ptr [ecx]
call dword ptr [edx+10h]
test eax, eax
jz loc_657D2E
mov ecx, dword ptr dword_913E58
mov eax, dword ptr [ecx]
call dword ptr [eax+10h]
cmp eax, 1
jz loc_657D2E
cmp dword ptr [esi+14h], 2710h
ja loc_657D2E
mov ecx, dword ptr dword_913E58
mov edx, dword ptr [ecx]
xor bl, bl
call dword ptr [edx+0Ch]
cmp eax, 6
jz L657C3F
mov bl, 1
L657C3F:
mov ecx, 1
lea eax, [esp+0FCh]
call sub_6E9480
mov dword ptr [esp+160h], 7
mov ecx, dword ptr dword_913E58
mov eax, dword ptr [ecx]
lea edx, [esp+0FCh]
push edx
call dword ptr [eax+94h]
test al, al
jz L657C79
test bl, bl
jz L657C99
L657C79:
mov ecx, dword ptr [esi+14h]
push 64h
push 19BACCEDh
add ecx, 64h
push ebp
xor edx, edx
mov esi, ebp
call sub_69F9F0
mov esi, dword ptr [esp+168h]
jmp L657CCC
L657C99:
mov eax, dword ptr dword_8E50C0
push eax
mov ecx, offset aDefault
call Prof_Scope
mov eax, dword ptr off_80DA58
db 08Bh, 055h, 000h
push eax
push 1002h
mov ecx, ebp
call dword ptr [edx+7Ch]
mov edi, eax
push 0
mov al, 1
mov ecx, 200h
call sub_69F130
L657CCC:
mov dword ptr [esp+160h], 0FFFFFFFFh
mov ecx, dword ptr [esp+100h]
mov dword ptr [esp+0FCh], offset off_7B8638
mov edx, dword ptr [ecx+4]
mov dword ptr [esp+edx+100h], offset off_7B8630
mov eax, dword ptr [esp+100h]
mov eax, dword ptr [eax+4]
lea ecx, [eax-8]
mov dword ptr [esp+eax+0FCh], ecx
L657D0B:
push esi
mov ecx, ebp
call sub_6DBEE0
L657D13:
mov ecx, dword ptr [esp+158h]
pop edi
pop esi
pop ebp
mov dword ptr fs:[0], ecx
pop ebx
add esp, 154h
ret 4
fallback_657720 ENDP

END
