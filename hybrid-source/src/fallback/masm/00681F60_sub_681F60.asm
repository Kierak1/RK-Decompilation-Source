; Fallback MASM transcription for 0x00681F60 (sub_681F60).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN Locale_TranslateString:PROC
EXTERN a2502433EquipIt:BYTE
EXTERN a2516778CarryAd:BYTE
EXTERN a2523860RightCl:BYTE
EXTERN aColor2552550:BYTE
EXTERN aColor2552550Ce:BYTE
EXTERN aColor6464255Ce:BYTE
EXTERN dword_86C4D4:DWORD
EXTERN dword_895128:DWORD
EXTERN dword_8E2934:DWORD
EXTERN dword_90383C:DWORD
EXTERN hwnd:DWORD
EXTERN loc_79C020:DWORD
EXTERN sub_4018E0:PROC
EXTERN sub_4019A0:PROC
EXTERN sub_401DF0:PROC
EXTERN sub_51C440:PROC
EXTERN sub_583CC0:PROC
EXTERN sub_6822A0:PROC

.code

PUBLIC fallback_681F60
fallback_681F60 PROC
push 0FFFFFFFFh
mov eax, dword ptr fs:[0]
push offset loc_79C020
push eax
mov eax, dword ptr dword_90383C
mov dword ptr fs:[0], esp
sub esp, 5Ch
push ebx
push ebp
mov ebp, ecx
mov ecx, dword ptr [eax+118h]
xor ebx, ebx
cmp ecx, ebx
push esi
push edi
jz L681FCB
mov eax, dword ptr [eax+114h]
mov eax, dword ptr [eax]
movzx eax, word ptr [eax+8]
mov edi, dword_895128[eax*4]
cmp edi, ebx
jz L681FCB
mov eax, dword ptr [esp+7Ch]
movsx ecx, word ptr [eax]
movsx edx, word ptr [eax+2]
lea eax, [esp+10h]
push eax
push ebp
mov dword ptr [esp+18h], ecx
mov dword ptr [esp+1Ch], edx
call sub_6822A0
mov esi, eax
cmp esi, 0FFFFFFFFh
jnz L681FE5
L681FCB:
mov eax, offset hwnd
mov ecx, dword ptr [esp+6Ch]
mov dword ptr fs:[0], ecx
pop edi
pop esi
pop ebp
pop ebx
add esp, 68h
ret 4
L681FE5:
mov edx, dword ptr [edi]
push esi
mov ecx, edi
call dword ptr [edx+13Ch]
cmp eax, ebx
jnz L682193
mov eax, esi
lea esi, [esp+34h]
call sub_583CC0
sub esp, 1Ch
mov dword ptr [esp+98h], esp
mov edi, esp
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+0B4h], esp
push 0FFFFFFFFh
mov dword ptr [esp+0B0h], ebx
push ebx
mov eax, esi
mov dword ptr [ecx+18h], 0Fh
mov dword ptr [ecx+14h], ebx
push eax
mov byte ptr [ecx+4], 0
call sub_4019A0
mov ecx, dword ptr dword_86C4D4
push ecx
call sub_51C440
mov edx, dword ptr dword_8E2934
push edx
lea edi, [esp+38h]
call Locale_TranslateString
add ebp, 220h
mov byte ptr [esp+74h], 1
mov eax, dword ptr [esp+30h]
mov ecx, 6
mov esi, offset aColor6464255Ce
mov edi, ebp
rep movsd
mov ebx, 10h
cmp eax, ebx
mov eax, dword ptr [esp+1Ch]
movsw
jnb L682087
lea eax, [esp+1Ch]
L682087:
mov edx, eax
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h
L682090:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L682090
mov edi, ebp
sub eax, edx
dec edi
db 08Dh, 064h, 024h, 000h
L6820A0:
mov cl, byte ptr [edi+1]
inc edi
test cl, cl
jnz L6820A0
mov ecx, eax
shr ecx, 2
mov esi, edx
rep movsd
mov ecx, eax
and ecx, 3
rep movsb
mov edi, ebp
dec edi
jmp L6820C0
db 08Dh, 049h, 000h
L6820C0:
mov al, byte ptr [edi+1]
inc edi
test al, al
jnz L6820C0
mov eax, dword ptr [esp+48h]
mov ecx, 6
mov esi, offset aColor2552550Ce
rep movsd
movsw
sub esp, 1Ch
test eax, eax
movsb
mov dword ptr [esp+98h], esp
mov ecx, esp
jz L68212A
push offset a2502433EquipIt
call sub_401DF0
mov eax, dword ptr dword_8E2934
push eax
lea edi, [esp+70h]
call Locale_TranslateString
cmp dword ptr [eax+18h], ebx
jb L68210E
mov eax, dword ptr [eax+4]
jmp L682111
L68210E:
add eax, 4
L682111:
mov edx, eax
L682113:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L682113
mov edi, ebp
sub eax, edx
dec edi
nop
L682120:
mov cl, byte ptr [edi+1]
inc edi
test cl, cl
jnz L682120
jmp L682168
L68212A:
push offset a2516778CarryAd
call sub_401DF0
mov ecx, dword ptr dword_8E2934
push ecx
lea edi, [esp+70h]
call Locale_TranslateString
cmp dword ptr [eax+18h], ebx
jb L68214E
mov eax, dword ptr [eax+4]
jmp L682151
L68214E:
add eax, 4
L682151:
mov edx, eax
L682153:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L682153
mov edi, ebp
sub eax, edx
dec edi
nop
L682160:
mov cl, byte ptr [edi+1]
inc edi
test cl, cl
jnz L682160
L682168:
mov ecx, eax
shr ecx, 2
mov esi, edx
rep movsd
mov ecx, eax
and ecx, 3
rep movsb
lea ecx, [esp+50h]
call sub_4018E0
lea ecx, [esp+18h]
call sub_4018E0
lea ecx, [esp+34h]
jmp L68227C
L682193:
mov ecx, dword ptr [eax+10h]
mov edx, dword ptr [ecx+0A4h]
add ecx, 8Ch
mov ebx, 10h
cmp edx, ebx
jb L6821B0
mov esi, dword ptr [ecx+4]
jmp L6821B3
L6821B0:
lea esi, [ecx+4]
L6821B3:
add ebp, 220h
mov edx, ebp
jmp L6821C0
db 08Dh, 049h, 000h
L6821C0:
mov cl, byte ptr [esi]
inc esi
mov byte ptr [edx], cl
inc edx
test cl, cl
jnz L6821C0
mov edx, dword ptr [eax+10h]
mov eax, dword ptr [edx+0F8h]
test eax, eax
jle L682281
mov edi, ebp
dec edi
mov edi, edi
L6821E0:
mov al, byte ptr [edi+1]
inc edi
test al, al
jnz L6821E0
mov eax, dword ptr aColor2552550
mov dword ptr [edi], eax
mov ecx, dword ptr aColor2552550+4
mov dword ptr [edi+4], ecx
mov edx, dword ptr aColor2552550+8
mov dword ptr [edi+8], edx
mov eax, dword ptr aColor2552550+0Ch
mov dword ptr [edi+0Ch], eax
mov cx, word ptr aColor2552550+10h
sub esp, 1Ch
mov word ptr [edi+10h], cx
mov ecx, esp
mov dword ptr [esp+98h], esp
push offset a2523860RightCl
call sub_401DF0
mov edx, dword ptr dword_8E2934
push edx
lea edi, [esp+70h]
call Locale_TranslateString
cmp dword ptr [eax+18h], ebx
jb L682244
mov eax, dword ptr [eax+4]
jmp L682247
L682244:
add eax, 4
L682247:
mov edx, eax
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h
L682250:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L682250
mov edi, ebp
sub eax, edx
dec edi
db 08Dh, 064h, 024h, 000h
L682260:
mov cl, byte ptr [edi+1]
inc edi
test cl, cl
jnz L682260
mov ecx, eax
shr ecx, 2
mov esi, edx
rep movsd
mov ecx, eax
and ecx, 3
rep movsb
lea ecx, [esp+50h]
L68227C:
call sub_4018E0
L682281:
mov ecx, dword ptr [esp+6Ch]
pop edi
pop esi
mov eax, ebp
pop ebp
mov dword ptr fs:[0], ecx
pop ebx
add esp, 68h
ret 4
fallback_681F60 ENDP

END
