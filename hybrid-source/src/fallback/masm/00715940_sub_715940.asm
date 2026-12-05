; Fallback MASM transcription for 0x00715940 (sub_715940).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN _sprintf:PROC
EXTERN aCdkeyenc:BYTE
EXTERN aD:BYTE
EXTERN aEmail:BYTE
EXTERN aFinal:BYTE
EXTERN aGamename:BYTE
EXTERN aId1:BYTE
EXTERN aNamespaceid:BYTE
EXTERN aNewuser:BYTE
EXTERN aNick:BYTE
EXTERN aPasswordenc:BYTE
EXTERN aProductid:BYTE
EXTERN aUniquenick:BYTE
EXTERN byte_A76380:BYTE
EXTERN dword_80DE2C:DWORD
EXTERN sub_7025C0:PROC
EXTERN sub_714550:PROC

.code

PUBLIC fallback_715940
fallback_715940 PROC
sub esp, 0C8h
push ebx
mov ebx, dword ptr [edi]
push ebp
lea eax, [ebx+195h]
push esi
mov dword ptr [esp+0Ch], ebx
lea esi, [eax+1]
L715958:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L715958
sub eax, esi
mov ecx, 79707367h
mov ebp, eax
mov dword ptr dword_80DE2C, ecx
mov esi, 0
jz L7159F3
jmp L715980
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h, 08Bh, 0FFh
L715980:
mov edx, dword ptr dword_80DE2C
shr edx, 10h
imul edx, 41A7h
and ecx, 0FFFFh
imul ecx, 41A7h
mov eax, edx
and eax, 7FFFh
shl eax, 10h
add ecx, eax
mov eax, ecx
cmp eax, 7FFFFFFFh
jbe L7159B6
and eax, 7FFFFFFFh
inc eax
L7159B6:
shr edx, 0Fh
add eax, edx
cmp eax, 7FFFFFFFh
jbe L7159C8
and eax, 7FFFFFFFh
inc eax
L7159C8:
mov ecx, eax
cdq
mov ebx, 0FFh
idiv ebx
mov eax, dword ptr [esp+0Ch]
add eax, 195h
mov al, byte ptr [eax+esi]
mov dword ptr dword_80DE2C, ecx
xor al, dl
mov byte ptr [esp+esi+14h], al
inc esi
cmp esi, ebp
jb L715980
mov ebx, dword ptr [esp+0Ch]
L7159F3:
push ebp
mov eax, 1
lea ecx, [esp+38h]
lea edx, [esp+18h]
mov byte ptr [esp+esi+18h], 0
call sub_7025C0
push 9
add ebx, 210h
push edi
mov eax, offset aNewuser
call sub_714550
push 7
push edi
mov eax, offset aEmail
call sub_714550
mov ebp, dword ptr [esp+20h]
lea esi, [ebp+162h]
mov ecx, esi
add esp, 14h
lea eax, [ecx+1]
db 08Dh, 049h, 000h
L715A40:
mov dl, byte ptr [ecx]
inc ecx
test dl, dl
jnz L715A40
sub ecx, eax
push ecx
push edi
mov eax, esi
call sub_714550
push 6
push edi
mov eax, offset aNick
call sub_714550
lea esi, [ebp+110h]
mov ecx, esi
add esp, 10h
lea eax, [ecx+1]
db 08Dh, 049h, 000h
L715A70:
mov dl, byte ptr [ecx]
inc ecx
test dl, dl
jnz L715A70
sub ecx, eax
push ecx
push edi
mov eax, esi
call sub_714550
push 0Dh
push edi
mov eax, offset aPasswordenc
call sub_714550
lea eax, [esp+44h]
add esp, 10h
lea esi, [eax+1]
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h
L715AA0:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L715AA0
sub eax, esi
push eax
push edi
lea eax, [esp+3Ch]
call sub_714550
push 0Bh
push edi
mov eax, offset aProductid
call sub_714550
mov ecx, dword ptr [ebp+488h]
push ecx
lea edx, [esp+28h]
push offset aD
push edx
call _sprintf
lea eax, [esp+30h]
add esp, 1Ch
lea esi, [eax+1]
L715AE1:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L715AE1
sub eax, esi
push eax
push edi
lea eax, [esp+1Ch]
call sub_714550
push 0Ah
push edi
mov eax, offset aGamename
call sub_714550
mov eax, offset byte_A76380
add esp, 10h
lea esi, [eax+1]
db 08Dh, 049h, 000h
L715B10:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L715B10
sub eax, esi
push eax
push edi
mov eax, offset byte_A76380
call sub_714550
push 0Dh
push edi
mov eax, offset aNamespaceid
call sub_714550
mov eax, dword ptr [ebp+48Ch]
push eax
lea ecx, [esp+28h]
push offset aD
push ecx
call _sprintf
lea eax, [esp+30h]
add esp, 1Ch
lea esi, [eax+1]
L715B52:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L715B52
sub eax, esi
push eax
push edi
lea eax, [esp+1Ch]
call sub_714550
push 0Ch
push edi
mov eax, offset aUniquenick
call sub_714550
lea esi, [ebp+12Fh]
mov ecx, esi
add esp, 10h
lea ebp, [ecx+1]
L715B81:
mov al, byte ptr [ecx]
inc ecx
test al, al
jnz L715B81
sub ecx, ebp
push ecx
push edi
mov eax, esi
call sub_714550
mov eax, dword ptr [esp+0E0h]
mov cl, byte ptr [eax+2C2h]
add eax, 2C2h
add esp, 8
test cl, cl
mov dword ptr [esp+10h], eax
jz L715C9F
lea edx, [eax+1]
L715BB7:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L715BB7
sub eax, edx
mov esi, 79707367h
mov dword ptr [esp+0Ch], eax
mov dword ptr dword_80DE2C, esi
mov ebp, 0
jz L715C4F
jmp L715BE0
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h, 090h
L715BE0:
mov ecx, dword ptr dword_80DE2C
shr ecx, 10h
imul ecx, 41A7h
and esi, 0FFFFh
imul esi, 41A7h
mov edx, ecx
and edx, 7FFFh
shl edx, 10h
add esi, edx
mov eax, esi
cmp eax, 7FFFFFFFh
jbe L715C17
and eax, 7FFFFFFFh
inc eax
L715C17:
shr ecx, 0Fh
add eax, ecx
cmp eax, 7FFFFFFFh
jbe L715C29
and eax, 7FFFFFFFh
inc eax
L715C29:
mov esi, eax
cdq
mov ecx, 0FFh
idiv ecx
mov eax, dword ptr [esp+10h]
mov cl, byte ptr [eax+ebp]
mov eax, dword ptr [esp+0Ch]
mov dword ptr dword_80DE2C, esi
xor cl, dl
mov byte ptr [esp+ebp+34h], cl
inc ebp
cmp ebp, eax
jb L715BE0
L715C4F:
mov edx, dword ptr [esp+0Ch]
push edx
mov eax, 1
lea ecx, [esp+7Ch]
lea edx, [esp+38h]
mov byte ptr [esp+ebp+38h], 0
call sub_7025C0
push 0Ah
push edi
mov eax, offset aCdkeyenc
call sub_714550
lea eax, [esp+84h]
add esp, 0Ch
lea edx, [eax+1]
L715C85:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L715C85
sub eax, edx
push eax
push edi
lea eax, [esp+80h]
call sub_714550
add esp, 8
L715C9F:
push 5
push edi
mov eax, offset aId1
call sub_714550
push 7
push edi
mov eax, offset aFinal
call sub_714550
add esp, 10h
pop esi
pop ebp
xor eax, eax
pop ebx
add esp, 0C8h
ret
fallback_715940 ENDP

END
