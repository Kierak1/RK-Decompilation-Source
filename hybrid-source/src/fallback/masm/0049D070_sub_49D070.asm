; Fallback MASM transcription for 0x0049D070 (sub_49D070).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN ConfigIni_GetString:PROC
EXTERN ConfigIni_Load:PROC
EXTERN Locale_TranslateString:PROC
EXTERN SEH_7A379B:DWORD
EXTERN _sprintf:PROC
EXTERN _sscanf:PROC
EXTERN aBasecliff:BYTE
EXTERN aCliffpairs:BYTE
EXTERN aCliffsetU:BYTE
EXTERN aCliffsets:BYTE
EXTERN aCount_0:BYTE
EXTERN aDataVxrivercli:BYTE
EXTERN aEditoriniCliff:BYTE
EXTERN aPairU:BYTE
EXTERN aSSDD:BYTE
EXTERN dword_86C708:DWORD
EXTERN dword_8E2934:DWORD
EXTERN dword_8F3714:DWORD
EXTERN dword_913BEC:DWORD
EXTERN j__atol:PROC
EXTERN j__free:PROC
EXTERN off_7C02A0:DWORD
EXTERN off_80D7A0:DWORD
EXTERN sub_4019A0:PROC
EXTERN sub_401B20:PROC
EXTERN sub_417320:PROC
EXTERN sub_4289E0:PROC
EXTERN sub_49CFE0:DWORD
EXTERN sub_49D6E0:PROC
EXTERN sub_49D970:PROC
EXTERN sub_49DC60:PROC
EXTERN sub_4A1F20:PROC
EXTERN sub_4A2880:PROC
EXTERN sub_4A3BB0:PROC
EXTERN sub_4A3EE0:PROC
EXTERN sub_4F4E40:PROC
EXTERN sub_6AD3C0:PROC
EXTERN sub_6AD4A0:PROC

.code

PUBLIC fallback_49D070
fallback_49D070 PROC
push 0FFFFFFFFh
push offset SEH_7A379B
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
sub esp, 6BCh
push ebx
mov ebx, dword ptr [esp+6D0h]
push ebp
push esi
push edi
push offset sub_49CFE0
push ebx
mov edx, offset aEditoriniCliff
call sub_49D970
mov dword ptr [esp+6D4h], 0
mov dword ptr [ebx], offset off_7C02A0
add ebx, 0ACh
call sub_4A1F20
mov ecx, dword ptr dword_86C708
mov edx, offset aBasecliff
mov dword ptr [esp+40h], ebx
call sub_417320
mov ecx, dword ptr dword_86C708
mov dword ptr [esp+3Ch], eax
lea eax, [esp+3Ch]
push eax
push ecx
call sub_4A3EE0
mov edx, dword ptr dword_913BEC
xor ebp, ebp
push ebp
push edx
push 80h
push 20h
lea edi, [esp+90h]
call sub_6AD3C0
lea eax, [esp+18h]
push eax
push 0C1h
push offset aDataVxrivercli
mov byte ptr [esp+6E0h], 1
call dword ptr [off_80D7A0]
mov esi, eax
add esp, 0Ch
cmp esi, ebp
jz L49D143
mov ecx, edi
push ecx
call ConfigIni_Load
mov dword ptr [esp+18h], eax
mov edx, dword ptr [esi]
push 1
mov ecx, esi
call dword ptr [edx+8]
L49D143:
mov edi, offset aCount_0
mov eax, offset aCliffpairs
lea ecx, [esp+80h]
call ConfigIni_GetString
push eax
call j__atol
mov esi, eax
add esp, 4
mov dword ptr [esp+18h], esi
call sub_4A3BB0
mov dword ptr [esp+30h], eax
mov byte ptr [eax+29h], 1
mov eax, dword ptr [esp+30h]
mov dword ptr [eax+4], eax
mov eax, dword ptr [esp+30h]
mov dword ptr [eax], eax
mov eax, dword ptr [esp+30h]
mov dword ptr [eax+8], eax
mov dword ptr [esp+34h], ebp
cmp esi, 1
mov byte ptr [esp+6D4h], 2
mov dword ptr [esp+14h], 1
jb L49D434
jmp L49D1B0
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h, 090h
L49D1B0:
mov eax, dword ptr [esp+14h]
push eax
lea ecx, [esp+2C8h]
push offset aPairU
push ecx
call _sprintf
mov ecx, dword ptr [esp+8Ch]
add esp, 0Ch
push ebp
lea eax, [esp+68h]
mov dword ptr [esp+7Ch], offset aCliffpairs
mov edx, dword ptr [ecx]
push eax
call dword ptr [edx+4]
cmp eax, ebp
jz L49D226
lea ecx, [esp+2C4h]
mov dword ptr [esp+58h], eax
mov dword ptr [esp+5Ch], ecx
mov ecx, dword ptr [esp+84h]
mov edx, dword ptr [ecx]
push ebp
lea eax, [esp+50h]
push eax
call dword ptr [edx+4]
cmp eax, ebp
jz L49D226
lea ecx, [esp+2C4h]
lea esi, [ecx+1]
L49D217:
mov dl, byte ptr [ecx]
inc ecx
test dl, dl
jnz L49D217
sub ecx, esi
lea eax, [ecx+eax+15h]
jmp L49D228
L49D226:
xor eax, eax
L49D228:
lea ecx, [esp+48h]
push ecx
lea edx, [esp+48h]
push edx
lea ecx, [esp+1CCh]
push ecx
lea edx, [esp+0D0h]
push edx
push offset aSSDD
push eax
call _sscanf
push ecx
mov ecx, esp
mov edi, 0Fh
lea eax, [esp+0E0h]
mov dword ptr [ecx+18h], edi
mov dword ptr [ecx+14h], ebp
mov dword ptr [esp+54h], esp
mov byte ptr [ecx+4], 0
lea esi, [eax+1]
db 08Dh, 049h, 000h
L49D270:
mov dl, byte ptr [eax]
inc eax
test dl, dl
jnz L49D270
sub eax, esi
push eax
lea eax, [esp+0E4h]
push eax
call sub_401B20
mov ecx, dword ptr dword_8F3714
call sub_4F4E40
sub esp, 1Ch
mov esi, esp
mov ebx, eax
mov dword ptr [esi+14h], ebp
lea eax, [esp+1E0h]
mov dword ptr [esi+18h], edi
mov dword ptr [esp+54h], ebx
mov dword ptr [esp+40h], esp
mov byte ptr [esi+4], 0
lea ebp, [eax+1]
L49D2B5:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L49D2B5
sub eax, ebp
push eax
lea ecx, [esp+1E4h]
push ecx
mov ecx, esi
call sub_401B20
mov ecx, dword ptr dword_8F3714
call sub_4F4E40
xor esi, esi
mov ebp, eax
mov dword ptr [esp+20h], esi
mov dword ptr [esp+1Ch], esi
L49D2E5:
mov eax, dword ptr [ebx+8]
cmp eax, esi
jz L49D41D
mov ecx, dword ptr [ebx+0Ch]
sub ecx, eax
mov eax, 38E38E39h
imul ecx
mov ecx, dword ptr [esp+20h]
sar edx, 3
mov eax, edx
shr eax, 1Fh
add eax, edx
cmp ecx, eax
jnb L49D41D
mov eax, dword ptr [ebx+8]
mov edx, dword ptr [esp+1Ch]
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+40h], esp
push 0FFFFFFFFh
add eax, edx
push esi
mov dword ptr [ecx+18h], edi
mov dword ptr [ecx+14h], esi
push eax
mov byte ptr [ecx+4], 0
call sub_4019A0
mov edi, dword ptr [esp+6F8h]
call sub_49DC60
mov dword ptr [esp+24h], eax
mov dword ptr [esp+28h], esi
jmp L49D350
db 08Dh, 049h, 000h
L49D350:
mov eax, dword ptr [ebp+8]
test eax, eax
jz L49D3FD
mov ecx, dword ptr [ebp+0Ch]
sub ecx, eax
mov eax, 38E38E39h
imul ecx
mov ecx, dword ptr [esp+28h]
sar edx, 3
mov eax, edx
shr eax, 1Fh
add eax, edx
cmp ecx, eax
jnb L49D3FD
mov eax, dword ptr [ebp+8]
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+58h], esp
push 0FFFFFFFFh
add eax, esi
push 0
mov dword ptr [ecx+18h], 0Fh
mov dword ptr [ecx+14h], 0
push eax
mov byte ptr [ecx+4], 0
call sub_4019A0
mov edi, dword ptr [esp+6F8h]
call sub_49DC60
mov ecx, dword ptr [ebp+8]
mov edx, dword ptr [ebx+8]
mov ebx, dword ptr [ecx+esi+20h]
mov edi, dword ptr [esp+1Ch]
add ecx, esi
mov ecx, dword ptr [ecx+1Ch]
push ebx
push ecx
mov ecx, dword ptr [edx+edi+20h]
add edx, edi
mov edx, dword ptr [edx+1Ch]
mov edi, dword ptr [esp+4Ch]
push ecx
mov ecx, dword ptr [esp+54h]
push edx
push ecx
push edi
push eax
mov eax, dword ptr [esp+40h]
push eax
call sub_49D6E0
mov ecx, dword ptr [esp+28h]
mov ebx, dword ptr [esp+38h]
inc ecx
mov dword ptr [esp+28h], ecx
add esi, 24h
jmp L49D350
L49D3FD:
mov ecx, dword ptr [esp+20h]
mov eax, dword ptr [esp+1Ch]
inc ecx
add eax, 24h
mov dword ptr [esp+20h], ecx
mov dword ptr [esp+1Ch], eax
xor esi, esi
mov edi, 0Fh
jmp L49D2E5
L49D41D:
mov eax, dword ptr [esp+14h]
mov ecx, dword ptr [esp+18h]
inc eax
xor ebp, ebp
cmp eax, ecx
mov dword ptr [esp+14h], eax
jbe L49D1B0
L49D434:
mov ecx, dword ptr [esp+80h]
push ebp
lea eax, [esp+68h]
mov dword ptr [esp+7Ch], offset aCliffsets
mov edx, dword ptr [ecx]
push eax
call dword ptr [edx+4]
cmp eax, ebp
jz L49D479
mov ecx, dword ptr [esp+84h]
mov dword ptr [esp+58h], eax
push ebp
lea eax, [esp+50h]
mov dword ptr [esp+60h], offset aCount_0
mov edx, dword ptr [ecx]
push eax
call dword ptr [edx+4]
cmp eax, ebp
jz L49D479
add eax, 1Ah
jmp L49D47B
L49D479:
xor eax, eax
L49D47B:
push eax
call j__atol
add esp, 4
cmp eax, 1
mov dword ptr [esp+18h], eax
mov dword ptr [esp+14h], 1
jb L49D5BB
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h
L49D4A0:
mov ecx, dword ptr [esp+14h]
push ecx
lea edx, [esp+2C8h]
push offset aCliffsetU
push edx
call _sprintf
mov ecx, dword ptr [esp+8Ch]
add esp, 0Ch
push ebp
lea edx, [esp+0ACh]
mov dword ptr [esp+0C0h], offset aCliffsets
mov eax, dword ptr [ecx]
push edx
call dword ptr [eax+4]
cmp eax, ebp
jz L49D51F
mov ecx, dword ptr [esp+84h]
mov dword ptr [esp+58h], eax
lea eax, [esp+2C4h]
mov dword ptr [esp+5Ch], eax
mov edx, dword ptr [ecx]
push ebp
lea eax, [esp+50h]
push eax
call dword ptr [edx+4]
cmp eax, ebp
jz L49D51F
lea ecx, [esp+2C4h]
lea esi, [ecx+1]
db 08Dh, 049h, 000h
L49D510:
mov dl, byte ptr [ecx]
inc ecx
test dl, dl
jnz L49D510
sub ecx, esi
lea esi, [ecx+eax+15h]
jmp L49D521
L49D51F:
xor esi, esi
L49D521:
sub esp, 1Ch
mov ecx, esp
mov ebx, 0Fh
mov eax, esi
mov dword ptr [ecx+18h], ebx
mov dword ptr [ecx+14h], ebp
mov dword ptr [esp+58h], esp
mov byte ptr [ecx+4], 0
lea edi, [eax+1]
mov edi, edi
L49D540:
mov dl, byte ptr [eax]
inc eax
test dl, dl
jnz L49D540
sub eax, edi
push eax
push esi
call sub_401B20
mov ecx, dword ptr dword_8E2934
push ecx
lea edi, [esp+84h]
call Locale_TranslateString
push eax
mov byte ptr [esp+6D8h], 3
mov eax, dword ptr [esp+6E0h]
add eax, 0BCh
call sub_4289E0
mov byte ptr [esp+6D4h], 2
cmp dword ptr [esp+7Ch], 10h
jb L49D599
mov edx, dword ptr [esp+68h]
push edx
call j__free
add esp, 4
L49D599:
mov eax, dword ptr [esp+14h]
mov ecx, dword ptr [esp+18h]
inc eax
cmp eax, ecx
mov dword ptr [esp+7Ch], ebx
mov dword ptr [esp+78h], ebp
mov byte ptr [esp+68h], 0
mov dword ptr [esp+14h], eax
jbe L49D4A0
L49D5BB:
mov byte ptr [esp+6D4h], 1
mov eax, dword ptr [esp+30h]
mov ecx, dword ptr [eax]
push eax
push ecx
lea eax, [esp+44h]
push eax
lea esi, [esp+38h]
call sub_4A2880
mov ecx, dword ptr [esp+30h]
push ecx
call j__free
add esp, 4
lea edi, [esp+80h]
mov dword ptr [esp+30h], ebp
mov dword ptr [esp+34h], ebp
mov byte ptr [esp+6D4h], 0
call sub_6AD4A0
mov ecx, dword ptr [esp+6CCh]
mov eax, dword ptr [esp+6DCh]
pop edi
pop esi
pop ebp
mov dword ptr fs:[0], ecx
pop ebx
add esp, 6C8h
ret 4
fallback_49D070 ENDP

END
