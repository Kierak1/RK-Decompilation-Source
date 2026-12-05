; Fallback MASM transcription for 0x00613E90 (sub_613E90).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN aClosingWithout:BYTE
EXTERN aClosingWithout_0:BYTE
EXTERN aCodeAfterRetur:BYTE
EXTERN aMissingReturnV:BYTE
EXTERN aTheTokenGenera:BYTE
EXTERN aUnknownCharact:BYTE
EXTERN hwnd:DWORD
EXTERN j__free:PROC
EXTERN off_8099B0:DWORD
EXTERN off_80D7DC:DWORD
EXTERN sub_611A70:PROC
EXTERN sub_611B30:PROC
EXTERN sub_612040:PROC
EXTERN sub_612DA0:PROC
EXTERN sub_613C20:PROC
EXTERN sub_613C90:PROC
EXTERN sub_614270:PROC
EXTERN sub_615800:PROC
EXTERN sub_615A70:PROC

.code

PUBLIC fallback_613E90
fallback_613E90 PROC
sub esp, 8
push ebx
push ebp
mov ebp, dword ptr [esp+14h]
push esi
mov esi, eax
mov eax, dword ptr [esi+25Ch]
test dword ptr [eax], 80000h
push edi
jz L613F45
nop
L613EB0:
mov eax, dword ptr [esi+25Ch]
mov ecx, dword ptr [esi+4]
xor edi, edi
mov di, word ptr [eax]
push 400h
push eax
and edi, 0FCFFh
imul edi, 0F8h
add edi, ecx
mov ecx, dword ptr [esi+258h]
mov edx, dword ptr [ecx]
call dword ptr [edx+8]
test eax, eax
jz L613F1C
cmp eax, dword ptr off_80D7DC
jnz L613EF7
mov eax, dword ptr [esi+25Ch]
mov dword ptr [eax], 1232h
jmp L613F1C
L613EF7:
cmp eax, dword ptr off_8099B0
push eax
jnz L613F07
push offset aUnknownCharact
jmp L613F0C
L613F07:
push offset aTheTokenGenera
L613F0C:
call sub_611A70
add esp, 8
test al, al
jz L613FE6
L613F1C:
mov eax, esi
call sub_613C20
push edi
mov ebx, esi
call sub_612DA0
test al, al
jz L613FE6
mov ecx, dword ptr [esi+25Ch]
test dword ptr [ecx], 80000h
jnz L613EB0
L613F45:
cmp word ptr [esi+260h], 0
mov edx, dword ptr [esi+25Ch]
mov eax, dword ptr [edx]
mov dword ptr [esp+1Ch], eax
jnz L613FF2
mov ecx, dword ptr [esi+778h]
lea edx, [esp+10h]
mov dword ptr [esp+10h], ecx
push edx
mov ecx, esi
mov byte ptr [esp+1Ah], 0
call sub_614270
test al, al
jz L613FE6
mov al, byte ptr [esp+16h]
test al, al
jz L613FFF
mov eax, dword ptr [esi+25Ch]
mov eax, dword ptr [eax]
cmp eax, 20009h
jz L613FAE
cmp eax, 1232h
jz L613FA7
mov eax, dword ptr [esp+14h]
call sub_615A70
jmp L613FFF
L613FA7:
cmp eax, 20009h
jnz L613FCF
L613FAE:
cmp word ptr [esi+268h], 0
jnz L613FCF
push offset aClosingWithout
call sub_611A70
add esp, 4
pop edi
pop esi
pop ebp
pop ebx
add esp, 8
ret 4
L613FCF:
lea eax, [esp+10h]
mov ecx, esi
mov dword ptr [esp+1Ch], 2000Fh
call sub_615800
test al, al
jnz L613FFF
L613FE6:
pop edi
pop esi
pop ebp
xor al, al
pop ebx
add esp, 8
ret 4
L613FF2:
push 0
mov ecx, esi
call sub_614270
test al, al
jz L613FE6
L613FFF:
mov dword ptr [ebp+0], 1
mov ecx, dword ptr [esi+25Ch]
cmp dword ptr [ecx], 20009h
jz L614066
mov edi, 2000Fh
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h
L614020:
mov edx, dword ptr [esi+25Ch]
mov eax, dword ptr [edx]
cmp eax, 20007h
jz L614066
cmp eax, dword ptr [esi+204h]
jz L614066
cmp eax, 1232h
jz L614066
cmp dword ptr [esp+1Ch], edi
jz L614066
push 0
mov ecx, esi
mov dword ptr [esp+20h], eax
call sub_614270
test al, al
jz L613FE6
inc dword ptr [ebp+0]
mov eax, dword ptr [esi+25Ch]
cmp dword ptr [eax], 20009h
jnz L614020
L614066:
mov ecx, dword ptr [esi+25Ch]
mov eax, dword ptr [ecx]
cmp eax, 20009h
jz L614169
cmp eax, 20007h
jz L614162
cmp eax, dword ptr [esi+204h]
jz L614162
cmp eax, 1232h
jz L614162
push offset aCodeAfterRetur
call sub_611A70
mov edx, dword ptr [esi+25Ch]
mov eax, dword ptr [edx]
mov di, word ptr [esi+268h]
add esp, 4
cmp eax, 1232h
jz L614105
mov edi, edi
L6140C0:
mov eax, dword ptr [esi+25Ch]
mov eax, dword ptr [eax]
cmp eax, 20009h
jnz L6140D8
cmp di, word ptr [esi+268h]
jle L614105
L6140D8:
cmp eax, 20008h
jnz L6140E0
inc edi
L6140E0:
cmp eax, 20009h
jnz L6140E8
dec edi
L6140E8:
mov eax, esi
call sub_611B30
test al, al
jz L613FE6
mov ecx, dword ptr [esi+25Ch]
cmp dword ptr [ecx], 1232h
jnz L6140C0
L614105:
xor edx, edx
mov dx, word ptr [esi+260h]
mov ebx, esi
push edx
call sub_613C90
mov eax, dword ptr [esi+20Ch]
test eax, eax
jz L61421F
jmp L614130
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h, 08Dh, 049h, 000h
L614130:
mov ecx, dword ptr [esi+20Ch]
mov ax, word ptr [ecx+88h]
cmp ax, word ptr [esi+260h]
jnz L61421F
mov ax, word ptr [ecx+80h]
test ax, ax
jz L6141A2
test ah, 1
jz L61418A
mov eax, 8
jmp L6141A4
L614162:
cmp eax, 20009h
jnz L614105
L614169:
cmp word ptr [esi+268h], 0
jnz L614105
push offset aClosingWithout_0
call sub_611A70
add esp, 4
pop edi
pop esi
pop ebp
pop ebx
add esp, 8
ret 4
L61418A:
mov edx, dword ptr [esi+4]
and eax, 0FCFFh
imul eax, 0F8h
movzx eax, word ptr [eax+edx+82h]
jmp L6141A4
L6141A2:
xor eax, eax
L6141A4:
sub dword ptr [esi+214h], eax
mov ax, word ptr [ecx+80h]
test ax, ax
jz L6141DA
test ah, 1
jz L6141C2
mov eax, 8
jmp L6141DC
L6141C2:
mov edx, dword ptr [esi+4]
and eax, 0FCFFh
imul eax, 0F8h
movzx eax, word ptr [eax+edx+82h]
jmp L6141DC
L6141DA:
xor eax, eax
L6141DC:
mov edi, dword ptr [esi+21Ch]
mov edx, dword ptr [esi+218h]
sub edi, eax
mov eax, edi
cmp edx, eax
mov dword ptr [esi+21Ch], edi
jge L6141FC
mov dword ptr [esi+218h], eax
L6141FC:
mov eax, dword ptr [ecx+8Ch]
push ecx
mov dword ptr [esi+20Ch], eax
call j__free
mov eax, dword ptr [esi+20Ch]
add esp, 4
test eax, eax
jnz L614130
L61421F:
cmp word ptr [esi+260h], 0
jnz L61425A
push offset hwnd
mov eax, esi
call sub_612040
test eax, eax
jz L61425A
cmp dword ptr [esp+1Ch], 2000Fh
jz L61425A
push offset aMissingReturnV
call sub_611A70
add esp, 4
pop edi
pop esi
pop ebp
pop ebx
add esp, 8
ret 4
L61425A:
pop edi
pop esi
pop ebp
mov al, 1
pop ebx
add esp, 8
ret 4
fallback_613E90 ENDP

END
