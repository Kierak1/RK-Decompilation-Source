; Fallback MASM transcription for 0x00614270 (sub_614270).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_7A19D8:DWORD
EXTERN aBreakAndContin:BYTE
EXTERN aCanTRegisterBr:BYTE
EXTERN aClosingBracket:BYTE
EXTERN aClosingBracket_0:BYTE
EXTERN aDoIsExpectedAf:BYTE
EXTERN aErrorInForCond:BYTE
EXTERN aErrorInForHead:BYTE
EXTERN aErrorInForInit:BYTE
EXTERN aErrorInForPost:BYTE
EXTERN aExpected:BYTE
EXTERN aForClosingPare:BYTE
EXTERN aMissingValueOr:BYTE
EXTERN aMissingValueOr_0:BYTE
EXTERN aMissingValueOr_1:BYTE
EXTERN aRightBracketEx:BYTE
EXTERN aRightBracketEx_0:BYTE
EXTERN aSTypeCanNotBeU:BYTE
EXTERN aSTypeCanNotBeU_0:BYTE
EXTERN aSTypeCanNotBeU_1:BYTE
EXTERN aSemicolonIsExp:BYTE
EXTERN aSemicolonNotFo:BYTE
EXTERN aThenIsExpected:BYTE
EXTERN aTooMuchNestedL:BYTE
EXTERN dword_8EBA68:DWORD
EXTERN dword_913BEC:DWORD
EXTERN sub_6109A0:PROC
EXTERN sub_6109C0:PROC
EXTERN sub_610A00:PROC
EXTERN sub_610B00:PROC
EXTERN sub_611A70:PROC
EXTERN sub_611B30:PROC
EXTERN sub_6136A0:PROC
EXTERN sub_613C20:PROC
EXTERN sub_613E90:PROC
EXTERN sub_615340:PROC
EXTERN sub_615800:PROC
EXTERN sub_615A70:PROC
EXTERN sub_615BE0:PROC
EXTERN sub_615E10:PROC
EXTERN sub_615E50:PROC
EXTERN sub_615E90:PROC
EXTERN sub_615ED0:PROC
EXTERN sub_615F10:PROC
EXTERN sub_615F50:PROC
EXTERN sub_615FA0:PROC
EXTERN sub_6B4D40:PROC
EXTERN sub_6B4E90:PROC

.code

PUBLIC fallback_614270
fallback_614270 PROC
L614270:
mov eax, dword ptr fs:[0]
push 0FFFFFFFFh
push offset SEH_7A19D8
push eax
mov dword ptr fs:[0], esp
sub esp, 34h
push ebp
mov ebp, ecx
mov eax, dword ptr [ebp+25Ch]
mov eax, dword ptr [eax]
cmp eax, 20003h
jnz L6142B3
mov eax, ebp
call sub_611B30
pop ebp
mov ecx, dword ptr [esp+34h]
mov dword ptr fs:[0], ecx
add esp, 40h
ret 4
L6142B3:
cmp eax, 20008h
push ebx
push esi
jz L61520E
cmp eax, 20006h
jz L615221
cmp eax, dword ptr [ebp+200h]
jz L61520E
cmp eax, 2000Ah
push edi
jnz L6145B5
mov eax, ebp
xor bl, bl
mov dword ptr [esp+54h], 0
call sub_611B30
test al, al
jz L614400
mov eax, ebp
call sub_613C20
mov ecx, dword ptr [ebp+25Ch]
cmp dword ptr [ecx], 20004h
jnz L61431A
mov eax, ebp
mov bl, 1
call sub_611B30
L61431A:
xor eax, eax
mov al, byte ptr [ebp+262h]
lea edx, [esp+54h]
push edx
mov ecx, ebp
push eax
call sub_6136A0
test al, al
jz L614400
mov esi, dword ptr [esp+54h]
test si, si
jz L614591
test esi, 100h
jnz L614591
mov eax, dword ptr [ebp+4]
mov ecx, esi
and ecx, 0FCFFh
imul ecx, 0F8h
cmp word ptr [ecx+eax+8Ah], 0
jnz L6143A2
and esi, 0FCFFh
movzx edx, si
imul edx, 0F8h
add edx, eax
push edx
push offset aSTypeCanNotBeU
L614383:
mov esi, ebp
call sub_611A70
add esp, 8
pop edi
pop esi
pop ebx
pop ebp
mov ecx, dword ptr [esp+34h]
mov dword ptr fs:[0], ecx
add esp, 40h
ret 4
L6143A2:
test bl, bl
jz L6143E7
mov eax, dword ptr [ebp+25Ch]
cmp dword ptr [eax], 20005h
jz L6143D8
push offset aClosingBracket
mov esi, ebp
call sub_611A70
add esp, 4
pop edi
pop esi
pop ebx
pop ebp
mov ecx, dword ptr [esp+34h]
mov dword ptr fs:[0], ecx
add esp, 40h
ret 4
L6143D8:
mov eax, ebp
call sub_611B30
test al, al
jz L614400
mov esi, dword ptr [esp+54h]
L6143E7:
mov ecx, dword ptr [ebp+25Ch]
cmp dword ptr [ecx], 2000Bh
jnz L614417
mov eax, ebp
call sub_611B30
test al, al
jnz L61443F
L614400:
pop edi
pop esi
pop ebx
xor al, al
pop ebp
mov ecx, dword ptr [esp+34h]
mov dword ptr fs:[0], ecx
add esp, 40h
ret 4
L614417:
test bl, bl
jnz L614443
push offset aThenIsExpected
mov esi, ebp
call sub_611A70
add esp, 4
pop edi
pop esi
pop ebx
pop ebp
mov ecx, dword ptr [esp+34h]
mov dword ptr fs:[0], ecx
add esp, 40h
ret 4
L61443F:
mov esi, dword ptr [esp+54h]
L614443:
mov eax, esi
mov ecx, ebp
call sub_610A00
mov ecx, eax
neg ecx
mov eax, ebp
call sub_615340
mov edx, dword ptr [ebp+4]
mov edi, dword ptr [ebp+778h]
and esi, 0FCFFh
imul esi, 0F8h
mov si, word ptr [esi+edx+8Ah]
mov word ptr [esp+1Dh], si
lea eax, [esp+1Ch]
lea esi, [ebp+774h]
push eax
mov eax, esi
mov byte ptr [esp+20h], 15h
mov dword ptr [esp+23h], 0
call sub_615E90
mov ecx, dword ptr [ebp+778h]
mov dword ptr [esp+24h], ecx
push 0
mov ecx, ebp
call L614270
test al, al
jz L614400
mov edx, dword ptr [ebp+25Ch]
mov ebx, dword ptr [ebp+778h]
mov ecx, dword ptr [esp+24h]
mov eax, dword ptr [edx]
sub ebx, ecx
cmp eax, 2000Ch
jnz L614568
mov eax, ebp
call sub_611B30
test al, al
jz L614400
mov eax, dword ptr [ebp+778h]
lea ecx, [esp+28h]
mov dword ptr [esp+24h], eax
push ecx
mov eax, esi
mov byte ptr [esp+2Ch], 14h
mov dword ptr [esp+2Dh], 0
call sub_615F10
add ebx, 5
lea edx, [esp+1Ch]
mov dword ptr [esp+1Fh], ebx
push edx
mov ebx, edi
mov eax, esi
call sub_615F50
mov edi, dword ptr [ebp+778h]
push 0
mov ecx, ebp
call L614270
test al, al
jz L614400
mov eax, dword ptr [ebp+778h]
mov ebx, dword ptr [esp+24h]
sub eax, edi
lea ecx, [esp+28h]
mov dword ptr [esp+29h], eax
push ecx
mov eax, esi
mov byte ptr [esp+2Ch], 14h
call sub_615FA0
pop edi
pop esi
pop ebx
mov al, 1
pop ebp
mov ecx, dword ptr [esp+34h]
mov dword ptr fs:[0], ecx
add esp, 40h
ret 4
L614568:
lea edx, [esp+1Ch]
mov dword ptr [esp+1Fh], ebx
push edx
mov ebx, edi
mov eax, esi
call sub_615F50
L61457A:
pop edi
pop esi
pop ebx
mov al, 1
pop ebp
mov ecx, dword ptr [esp+34h]
mov dword ptr fs:[0], ecx
add esp, 40h
ret 4
L614591:
push offset aMissingValueOr
mov esi, ebp
call sub_611A70
add esp, 4
pop edi
pop esi
pop ebx
pop ebp
mov ecx, dword ptr [esp+34h]
mov dword ptr fs:[0], ecx
add esp, 40h
ret 4
L6145B5:
cmp eax, 20016h
jnz L614B6F
xor ebx, ebx
mov eax, ebp
mov dword ptr [esp+54h], ebx
call sub_613C20
cmp dword ptr [ebp+860h], 8
jnz L6145FA
L6145D6:
push offset aTooMuchNestedL
mov esi, ebp
call sub_611A70
add esp, 4
pop edi
pop esi
pop ebx
pop ebp
mov ecx, dword ptr [esp+34h]
mov dword ptr fs:[0], ecx
add esp, 40h
ret 4
L6145FA:
mov eax, ebp
call sub_611B30
test al, al
jz L614B4B
mov eax, dword ptr [ebp+25Ch]
cmp dword ptr [eax], 20004h
jnz L614B4B
mov eax, ebp
call sub_611B30
test al, al
jz L614B4B
mov ecx, dword ptr [ebp+25Ch]
cmp dword ptr [ecx], 20003h
jz L614675
xor eax, eax
mov al, byte ptr [ebp+262h]
lea edx, [esp+54h]
push edx
mov ecx, ebp
push eax
call sub_6136A0
test al, al
jnz L614675
push offset aErrorInForInit
mov esi, ebp
call sub_611A70
add esp, 4
pop edi
pop esi
pop ebx
pop ebp
mov ecx, dword ptr [esp+34h]
mov dword ptr fs:[0], ecx
add esp, 40h
ret 4
L614675:
mov eax, dword ptr [esp+54h]
mov esi, ebp
call sub_615A70
mov edx, dword ptr [ebp+25Ch]
cmp dword ptr [edx], 20003h
mov ecx, dword ptr [ebp+778h]
mov dword ptr [esp+24h], ecx
jz L6146BC
L614698:
push offset aExpected
mov esi, ebp
call sub_611A70
add esp, 4
pop edi
pop esi
pop ebx
pop ebp
mov ecx, dword ptr [esp+34h]
mov dword ptr fs:[0], ecx
add esp, 40h
ret 4
L6146BC:
mov eax, ebp
call sub_611B30
test al, al
jz L614400
mov eax, dword ptr [ebp+25Ch]
cmp dword ptr [eax], 20003h
jnz L614708
mov ax, word ptr [ebp+18h]
lea ecx, [esp+14h]
mov word ptr [esp+15h], ax
push ecx
lea eax, [ebp+774h]
mov byte ptr [esp+18h], 18h
mov byte ptr [esp+1Bh], 1
call sub_615E10
xor eax, eax
mov ax, word ptr [ebp+1Ah]
mov dword ptr [esp+18h], eax
jmp L614749
L614708:
xor eax, eax
mov al, byte ptr [ebp+262h]
lea edx, [esp+18h]
push edx
mov ecx, ebp
push eax
call sub_6136A0
test al, al
jnz L614745
push offset aErrorInForCond
mov esi, ebp
call sub_611A70
add esp, 4
pop edi
pop esi
pop ebx
pop ebp
mov ecx, dword ptr [esp+34h]
mov dword ptr fs:[0], ecx
add esp, 40h
ret 4
L614745:
mov eax, dword ptr [esp+18h]
L614749:
cmp ax, bx
jz L614B27
test ah, 1
jnz L614B27
mov ecx, dword ptr [ebp+4]
and eax, 0FCFFh
movzx edx, ax
imul edx, 0F8h
cmp word ptr [edx+ecx+8Ah], bx
jnz L61478C
movzx eax, ax
imul eax, 0F8h
add eax, ecx
push eax
push offset aSTypeCanNotBeU_0
jmp L614383
L61478C:
mov ecx, dword ptr [ebp+25Ch]
cmp dword ptr [ecx], 20003h
mov edi, dword ptr [ebp+778h]
jnz L614698
mov eax, ebp
call sub_611B30
test al, al
jz L614400
mov edx, dword ptr [ebp+25Ch]
mov dword ptr [esp+54h], ebx
cmp dword ptr [edx], 20005h
jz L614802
xor ecx, ecx
mov cl, byte ptr [ebp+262h]
lea eax, [esp+54h]
push eax
push ecx
mov ecx, ebp
call sub_6136A0
test al, al
jnz L614802
push offset aErrorInForPost
mov esi, ebp
call sub_611A70
add esp, 4
pop edi
pop esi
pop ebx
pop ebp
mov ecx, dword ptr [esp+34h]
mov dword ptr fs:[0], ecx
add esp, 40h
ret 4
L614802:
mov edx, dword ptr [ebp+25Ch]
cmp dword ptr [edx], 20005h
jz L614834
push offset aForClosingPare
mov esi, ebp
call sub_611A70
add esp, 4
pop edi
pop esi
pop ebx
pop ebp
mov ecx, dword ptr [esp+34h]
mov dword ptr fs:[0], ecx
add esp, 40h
ret 4
L614834:
mov eax, ebp
call sub_611B30
test al, al
jz L614400
mov eax, dword ptr [esp+54h]
mov esi, ebp
call sub_615A70
mov eax, dword ptr [ebp+778h]
sub eax, edi
mov dword ptr [esp+1Ch], eax
lea esi, [eax+1]
mov eax, dword ptr dword_913BEC
cmp eax, ebx
jnz L61487A
mov ecx, 1
mov eax, offset dword_8EBA68
call sub_6B4D40
mov dword ptr dword_913BEC, eax
L61487A:
mov edx, dword ptr [eax]
push esi
mov ecx, eax
call dword ptr [edx+4]
mov dword ptr [esp+14h], eax
lea ebx, [ebp+774h]
mov esi, edi
mov edx, eax
mov edi, ebx
mov dword ptr [esp+4Ch], 0
call sub_6109A0
mov eax, dword ptr [ebp+860h]
mov cx, word ptr [ebp+260h]
imul eax, 1Ch
mov word ptr [eax+ebp+780h], cx
mov edx, dword ptr [ebp+860h]
mov eax, dword ptr [ebp+864h]
imul edx, 1Ch
mov dword ptr [edx+ebp+784h], eax
mov ecx, dword ptr [ebp+860h]
mov edx, dword ptr [esp+14h]
imul ecx, 1Ch
mov dword ptr [ecx+ebp+788h], edx
mov eax, dword ptr [ebp+860h]
mov ecx, dword ptr [esp+1Ch]
add eax, 45h
imul eax, 1Ch
mov dword ptr [eax+ebp], ecx
mov edx, dword ptr [ebp+860h]
mov eax, dword ptr [esp+24h]
imul edx, 1Ch
mov dword ptr [edx+ebp+790h], eax
mov ecx, dword ptr [ebp+860h]
imul ecx, 1Ch
xor eax, eax
mov dword ptr [ecx+ebp+794h], eax
mov edx, dword ptr [ebp+860h]
imul edx, 1Ch
mov word ptr [edx+ebp+798h], ax
mov ecx, dword ptr [ebp+860h]
imul ecx, 1Ch
mov word ptr [ecx+ebp+79Ah], ax
mov esi, dword ptr [ebp+860h]
mov edi, dword ptr [esp+18h]
inc esi
mov eax, edi
mov ecx, ebp
mov dword ptr [ebp+860h], esi
call sub_610A00
mov ecx, eax
neg ecx
mov eax, ebp
call sub_615340
mov eax, dword ptr [ebp+4]
mov esi, dword ptr [ebp+778h]
and edi, 0FCFFh
movzx edx, di
imul edx, 0F8h
mov ax, word ptr [edx+eax+8Ah]
lea ecx, [esp+34h]
mov word ptr [esp+35h], ax
push ecx
mov eax, ebx
mov byte ptr [esp+38h], 15h
mov dword ptr [esp+3Bh], 0
call sub_615E90
mov edx, dword ptr [ebp+778h]
inc word ptr [ebp+260h]
push 0
mov ecx, ebp
mov dword ptr [esp+2Ch], edx
call L614270
test al, al
jnz L6149E5
lea esi, [esp+14h]
mov dword ptr [esp+4Ch], 0FFFFFFFFh
call sub_615BE0
pop edi
pop esi
pop ebx
xor al, al
pop ebp
mov ecx, dword ptr [esp+34h]
mov dword ptr fs:[0], ecx
add esp, 40h
ret 4
L6149E5:
mov eax, dword ptr [esp+14h]
mov edi, dword ptr [esp+1Ch]
dec word ptr [ebp+260h]
push eax
mov eax, ebx
call sub_6109C0
mov ecx, dword ptr [ebp+778h]
mov eax, dword ptr [esp+24h]
sub eax, ecx
sub eax, 5
lea ecx, [esp+1Ch]
mov dword ptr [esp+1Dh], eax
push ecx
mov eax, ebx
mov byte ptr [esp+20h], 14h
call sub_615F10
mov eax, dword ptr [ebp+778h]
sub eax, dword ptr [esp+28h]
lea edx, [esp+34h]
mov dword ptr [esp+37h], eax
push edx
mov ebx, esi
lea eax, [ebp+774h]
call sub_615F50
lea esi, [esp+14h]
mov dword ptr [esp+4Ch], 0FFFFFFFFh
call sub_615BE0
L614A51:
mov edx, dword ptr [ebp+860h]
imul edx, 1Ch
mov cx, word ptr [edx+ebp+77Ch]
test cx, cx
lea eax, [edx+ebp]
jz L614B03
mov edi, dword ptr [eax+778h]
xor esi, esi
test cx, cx
jbe L614ABE
jmp L614A80
db 08Dh, 049h, 000h
L614A80:
mov ecx, dword ptr [ebp+778h]
movzx eax, si
mov ebx, dword ptr [edi+eax*4]
sub ecx, ebx
lea edx, [esp+28h]
sub ecx, 5
push edx
lea eax, [ebp+774h]
mov byte ptr [esp+2Ch], 14h
mov dword ptr [esp+2Dh], ecx
call sub_615FA0
mov eax, dword ptr [ebp+860h]
imul eax, 1Ch
inc esi
cmp si, word ptr [eax+ebp+77Ch]
jb L614A80
L614ABE:
mov ecx, dword ptr [ebp+860h]
imul ecx, 1Ch
mov eax, dword ptr [ecx+ebp+778h]
test eax, eax
jz L614B03
call sub_6B4E90
mov ecx, dword ptr [ebp+860h]
mov edx, dword ptr [eax]
imul ecx, 1Ch
mov ecx, dword ptr [ecx+ebp+778h]
push ecx
mov ecx, eax
call dword ptr [edx+0Ch]
mov edx, dword ptr [ebp+860h]
imul edx, 1Ch
mov dword ptr [edx+ebp+778h], 0
L614B03:
mov eax, dword ptr [ebp+860h]
pop edi
pop esi
dec eax
mov dword ptr [ebp+860h], eax
pop ebx
mov al, 1
pop ebp
mov ecx, dword ptr [esp+34h]
mov dword ptr fs:[0], ecx
add esp, 40h
ret 4
L614B27:
push offset aMissingValueOr_0
mov esi, ebp
call sub_611A70
add esp, 4
pop edi
pop esi
pop ebx
pop ebp
mov ecx, dword ptr [esp+34h]
mov dword ptr fs:[0], ecx
add esp, 40h
ret 4
L614B4B:
push offset aErrorInForHead
mov esi, ebp
call sub_611A70
add esp, 4
pop edi
pop esi
pop ebx
pop ebp
mov ecx, dword ptr [esp+34h]
mov dword ptr fs:[0], ecx
add esp, 40h
ret 4
L614B6F:
cmp eax, 2000Dh
jnz L614E51
xor ebx, ebx
mov eax, ebp
mov byte ptr [esp+54h], bl
call sub_611B30
test al, al
jz L614400
mov eax, ebp
call sub_613C20
mov eax, dword ptr [ebp+860h]
cmp eax, 8
jz L6145D6
mov cx, word ptr [ebp+260h]
imul eax, 1Ch
mov edi, dword ptr [ebp+778h]
mov word ptr [eax+ebp+780h], cx
mov edx, dword ptr [ebp+860h]
mov eax, dword ptr [ebp+864h]
imul edx, 1Ch
mov dword ptr [edx+ebp+784h], eax
mov ecx, dword ptr [ebp+860h]
imul ecx, 1Ch
mov dword ptr [ecx+ebp+788h], ebx
mov edx, dword ptr [ebp+860h]
add edx, 45h
imul edx, 1Ch
mov dword ptr [edx+ebp], ebx
mov eax, dword ptr [ebp+860h]
imul eax, 1Ch
mov dword ptr [eax+ebp+790h], edi
mov ecx, dword ptr [ebp+860h]
imul ecx, 1Ch
mov dword ptr [ecx+ebp+794h], ebx
mov edx, dword ptr [ebp+860h]
imul edx, 1Ch
mov word ptr [edx+ebp+798h], bx
mov eax, dword ptr [ebp+860h]
imul eax, 1Ch
mov word ptr [eax+ebp+79Ah], bx
inc dword ptr [ebp+860h]
mov ecx, dword ptr [ebp+25Ch]
cmp dword ptr [ecx], 20004h
jnz L614C5C
mov eax, ebp
mov byte ptr [esp+54h], 1
call sub_611B30
test al, al
jz L614400
L614C5C:
xor eax, eax
mov al, byte ptr [ebp+262h]
lea edx, [esp+18h]
push edx
mov ecx, ebp
push eax
call sub_6136A0
test al, al
jz L614400
mov esi, dword ptr [esp+18h]
cmp si, bx
jz L614E2D
test esi, 100h
jnz L614E2D
mov eax, dword ptr [ebp+4]
mov ecx, esi
and ecx, 0FCFFh
imul ecx, 0F8h
cmp word ptr [ecx+eax+8Ah], bx
jnz L614CC9
and esi, 0FCFFh
movzx edx, si
imul edx, 0F8h
add edx, eax
push edx
push offset aSTypeCanNotBeU_1
jmp L614383
L614CC9:
mov bl, byte ptr [esp+54h]
test bl, bl
jz L614D16
mov eax, dword ptr [ebp+25Ch]
cmp dword ptr [eax], 20005h
jz L614D03
push offset aClosingBracket_0
mov esi, ebp
call sub_611A70
add esp, 4
pop edi
pop esi
pop ebx
pop ebp
mov ecx, dword ptr [esp+34h]
mov dword ptr fs:[0], ecx
add esp, 40h
ret 4
L614D03:
mov eax, ebp
call sub_611B30
test al, al
jz L614400
mov esi, dword ptr [esp+18h]
L614D16:
mov ecx, dword ptr [ebp+25Ch]
cmp dword ptr [ecx], 2000Eh
jnz L614D44
mov eax, ebp
call sub_611B30
test al, al
jnz L614D6C
pop edi
pop esi
pop ebx
pop ebp
mov ecx, dword ptr [esp+34h]
mov dword ptr fs:[0], ecx
add esp, 40h
ret 4
L614D44:
test bl, bl
jnz L614D70
push offset aDoIsExpectedAf
mov esi, ebp
call sub_611A70
add esp, 4
pop edi
pop esi
pop ebx
pop ebp
mov ecx, dword ptr [esp+34h]
mov dword ptr fs:[0], ecx
add esp, 40h
ret 4
L614D6C:
mov esi, dword ptr [esp+18h]
L614D70:
mov eax, esi
mov ecx, ebp
call sub_610A00
mov ecx, eax
neg ecx
mov eax, ebp
call sub_615340
mov edx, dword ptr [ebp+4]
mov ebx, dword ptr [ebp+778h]
and esi, 0FCFFh
imul esi, 0F8h
mov si, word ptr [esi+edx+8Ah]
mov word ptr [esp+35h], si
lea eax, [esp+34h]
lea esi, [ebp+774h]
push eax
mov eax, esi
mov byte ptr [esp+38h], 15h
mov dword ptr [esp+3Bh], 0
call sub_615E90
mov ecx, dword ptr [ebp+778h]
inc word ptr [ebp+260h]
mov dword ptr [esp+54h], ecx
push 0
mov ecx, ebp
call L614270
test al, al
jz L614400
mov ecx, dword ptr [ebp+778h]
dec word ptr [ebp+260h]
sub edi, ecx
lea edx, [esp+28h]
sub edi, 5
push edx
mov eax, esi
mov byte ptr [esp+2Ch], 14h
mov dword ptr [esp+2Dh], edi
call sub_615F10
mov eax, dword ptr [ebp+778h]
sub eax, dword ptr [esp+54h]
lea ecx, [esp+34h]
mov dword ptr [esp+37h], eax
push ecx
mov eax, esi
call sub_615F50
jmp L614A51
L614E2D:
push offset aMissingValueOr_1
mov esi, ebp
call sub_611A70
add esp, 4
pop edi
pop esi
pop ebx
pop ebp
mov ecx, dword ptr [esp+34h]
mov dword ptr fs:[0], ecx
add esp, 40h
ret 4
L614E51:
cmp eax, 20014h
jz L614FF1
cmp eax, 20015h
jz L614FF1
cmp eax, 2000Fh
mov eax, ebp
jnz L614F19
call sub_611B30
test al, al
jz L614400
mov eax, ebp
call sub_613C20
mov ecx, dword ptr [ebp+25Ch]
mov al, 1
mov byte ptr [esp+43h], al
mov byte ptr [esp+42h], al
mov eax, dword ptr [ebp+778h]
mov dword ptr [esp+3Ch], eax
cmp dword ptr [ecx], 20003h
jnz L614EB3
mov word ptr [esp+40h], 0
jmp L614ED0
L614EB3:
xor eax, eax
mov al, byte ptr [ebp+262h]
lea edx, [esp+40h]
push edx
mov ecx, ebp
push eax
call sub_6136A0
test al, al
jz L614400
L614ED0:
lea eax, [esp+3Ch]
mov ecx, ebp
call sub_615800
test al, al
jz L614400
mov ecx, dword ptr [ebp+25Ch]
cmp dword ptr [ecx], 20003h
jz L6151F2
push offset aSemicolonNotFo
mov esi, ebp
call sub_611A70
add esp, 4
pop edi
pop esi
pop ebx
pop ebp
mov ecx, dword ptr [esp+34h]
mov dword ptr fs:[0], ecx
add esp, 40h
ret 4
L614F19:
call sub_613C20
mov eax, dword ptr [esp+54h]
xor edx, edx
test eax, eax
jz L614F97
mov byte ptr [eax+6], 1
mov byte ptr [eax+7], dl
mov dl, byte ptr [ebp+262h]
add eax, 4
push eax
mov ecx, ebp
push edx
call sub_6136A0
test al, al
jz L614400
mov eax, dword ptr [ebp+25Ch]
mov eax, dword ptr [eax]
cmp eax, 20003h
jz L614F87
cmp eax, 1232h
jz L61457A
push offset aSemicolonNotFo
mov esi, ebp
call sub_611A70
add esp, 4
pop edi
pop esi
pop ebx
pop ebp
mov ecx, dword ptr [esp+34h]
mov dword ptr fs:[0], ecx
add esp, 40h
ret 4
L614F87:
cmp eax, 1232h
jnz L6151F2
jmp L61457A
L614F97:
mov dl, byte ptr [ebp+262h]
lea ecx, [esp+30h]
push ecx
mov ecx, ebp
push edx
call sub_6136A0
test al, al
jz L614400
mov eax, dword ptr [esp+30h]
mov esi, ebp
call sub_615A70
mov eax, dword ptr [ebp+25Ch]
cmp dword ptr [eax], 20003h
jz L6151F2
push offset aSemicolonNotFo
call sub_611A70
add esp, 4
pop edi
pop esi
pop ebx
pop ebp
mov ecx, dword ptr [esp+34h]
mov dword ptr fs:[0], ecx
add esp, 40h
ret 4
L614FF1:
mov ecx, dword ptr [ebp+860h]
test ecx, ecx
jnz L61501F
push offset aBreakAndContin
mov esi, ebp
call sub_611A70
add esp, 4
pop edi
pop esi
pop ebx
pop ebp
mov ecx, dword ptr [esp+34h]
mov dword ptr fs:[0], ecx
add esp, 40h
ret 4
L61501F:
cmp eax, 20014h
mov eax, ebp
setz byte ptr [esp+13h]
call sub_611B30
test al, al
jz L614400
mov ecx, dword ptr [ebp+25Ch]
cmp dword ptr [ecx], 20003h
jz L61506A
push offset aSemicolonIsExp
mov esi, ebp
call sub_611A70
add esp, 4
pop edi
pop esi
pop ebx
pop ebp
mov ecx, dword ptr [esp+34h]
mov dword ptr fs:[0], ecx
add esp, 40h
ret 4
L61506A:
mov edx, dword ptr [ebp+860h]
mov esi, dword ptr [ebp+20Ch]
imul edx, 1Ch
test esi, esi
lea ebx, [edx+ebp+764h]
mov dword ptr [esp+28h], ebx
jz L61513B
db 08Dh, 064h, 024h, 000h
L615090:
mov ax, word ptr [esi+88h]
cmp ax, word ptr [ebx]
jle L61513B
test byte ptr [ebp+370h], 1
jz L6150F4
xor edi, edi
mov di, word ptr [esi+80h]
mov ecx, ebp
mov eax, edi
call sub_610A00
mov ecx, dword ptr [ebp+4]
and edi, 0FCFFh
imul edi, 0F8h
mov di, word ptr [edi+ecx+88h]
neg eax
lea edx, [esp+34h]
mov dword ptr [esp+37h], eax
push edx
lea eax, [ebp+774h]
mov byte ptr [esp+38h], 0Bh
mov word ptr [esp+39h], di
call sub_615E90
jmp L61512D
L6150F4:
mov ecx, dword ptr [ebp+4]
xor eax, eax
mov ax, word ptr [esi+80h]
lea edx, [esp+54h]
push edx
and eax, 0FCFFh
imul eax, 0F8h
mov ax, word ptr [eax+ecx+88h]
mov word ptr [esp+59h], ax
lea eax, [ebp+774h]
mov byte ptr [esp+58h], 0Ah
call sub_615E50
L61512D:
mov esi, dword ptr [esi+8Ch]
test esi, esi
jnz L615090
L61513B:
mov eax, dword ptr [ebp+864h]
sub eax, dword ptr [ebx+4]
cmp eax, 1
jl L61516A
lea edi, [ebp+774h]
mov esi, eax
mov bl, 1Dh
L615153:
lea eax, [esp+54h]
push eax
mov eax, edi
mov byte ptr [esp+58h], bl
call sub_615ED0
dec esi
jnz L615153
mov ebx, dword ptr [esp+28h]
L61516A:
mov al, byte ptr [esp+13h]
test al, al
jz L6151B7
mov eax, dword ptr [ebp+778h]
push eax
mov esi, ebx
call sub_610B00
test eax, eax
jz L6151A8
push offset aCanTRegisterBr
mov esi, ebp
call sub_611A70
add esp, 4
pop edi
pop esi
pop ebx
pop ebp
mov ecx, dword ptr [esp+34h]
mov dword ptr fs:[0], ecx
add esp, 40h
ret 4
L6151A8:
lea ecx, [esp+28h]
mov dword ptr [esp+29h], 0
push ecx
jmp L6151E2
L6151B7:
mov eax, dword ptr [ebx+8]
test eax, eax
jz L6151CD
mov edi, dword ptr [ebx+0Ch]
push eax
lea eax, [ebp+774h]
call sub_6109C0
L6151CD:
mov edx, dword ptr [ebx+10h]
sub edx, dword ptr [ebp+778h]
sub edx, 5
lea eax, [esp+28h]
mov dword ptr [esp+29h], edx
push eax
L6151E2:
lea eax, [ebp+774h]
mov byte ptr [esp+2Ch], 14h
call sub_615F10
L6151F2:
mov eax, ebp
call sub_611B30
pop edi
pop esi
pop ebx
pop ebp
mov ecx, dword ptr [esp+34h]
mov dword ptr fs:[0], ecx
add esp, 40h
ret 4
L61520E:
cmp eax, 20006h
jz L615221
cmp eax, dword ptr [ebp+200h]
jz L615221
xor bl, bl
jmp L61523E
L615221:
lea ecx, [esp+50h]
push ecx
lea eax, [ebp+774h]
mov bl, 1
mov byte ptr [esp+54h], 1Ch
call sub_615ED0
inc dword ptr [ebp+864h]
L61523E:
inc word ptr [ebp+268h]
mov eax, ebp
call sub_611B30
test al, al
jz L615267
inc word ptr [ebp+260h]
lea edx, [esp+50h]
push edx
mov eax, ebp
call sub_613E90
test al, al
jnz L61527D
L615267:
pop esi
pop ebx
xor al, al
pop ebp
mov ecx, dword ptr [esp+34h]
mov dword ptr fs:[0], ecx
add esp, 40h
ret 4
L61527D:
dec word ptr [ebp+260h]
test bl, bl
jnz L6152B9
mov eax, dword ptr [ebp+25Ch]
cmp dword ptr [eax], 20009h
jz L6152F3
push offset aRightBracketEx
mov esi, ebp
call sub_611A70
add esp, 4
pop esi
pop ebx
pop ebp
mov ecx, dword ptr [esp+34h]
mov dword ptr fs:[0], ecx
add esp, 40h
ret 4
L6152B9:
mov ecx, dword ptr [ebp+25Ch]
mov eax, dword ptr [ecx]
cmp eax, 20007h
jz L6152F3
cmp eax, dword ptr [ebp+204h]
jz L6152F3
push offset aRightBracketEx_0
mov esi, ebp
call sub_611A70
add esp, 4
pop esi
pop ebx
pop ebp
mov ecx, dword ptr [esp+34h]
mov dword ptr fs:[0], ecx
add esp, 40h
ret 4
L6152F3:
dec word ptr [ebp+268h]
test bl, bl
jz L615319
lea edx, [esp+50h]
push edx
lea eax, [ebp+774h]
mov byte ptr [esp+54h], 1Dh
call sub_615ED0
dec dword ptr [ebp+864h]
L615319:
mov eax, ebp
call sub_611B30
mov ecx, dword ptr [esp+40h]
pop esi
pop ebx
pop ebp
mov dword ptr fs:[0], ecx
add esp, 40h
ret 4
fallback_614270 ENDP

END
