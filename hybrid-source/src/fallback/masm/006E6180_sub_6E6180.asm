; Fallback MASM transcription for 0x006E6180 (sub_6E6180).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN AdjustWindowRectEx:DWORD
EXTERN BeginPaint:DWORD
EXTERN DefWindowProcA:DWORD
EXTERN EndPaint:DWORD
EXTERN GetClientRect:DWORD
EXTERN GetDC:DWORD
EXTERN GetForegroundWindow:DWORD
EXTERN GetKeyState:DWORD
EXTERN GetKeyboardLayout:DWORD
EXTERN GetLocaleInfoA:DWORD
EXTERN GetScrollPos:DWORD
EXTERN GetScrollRange:DWORD
EXTERN GetStockObject:DWORD
EXTERN GetWindowRect:DWORD
EXTERN ImmGetCompositionStringA:PROC
EXTERN ImmGetCompositionStringW:PROC
EXTERN ImmGetContext:PROC
EXTERN ImmGetConversionStatus:PROC
EXTERN ImmGetProperty:PROC
EXTERN ImmReleaseContext:PROC
EXTERN InvalidateRect:DWORD
EXTERN MapVirtualKeyA:DWORD
EXTERN MultiByteToWideChar:DWORD
EXTERN RealizePalette:DWORD
EXTERN Rectangle:DWORD
EXTERN ReleaseDC:DWORD
EXTERN SelectObject:DWORD
EXTERN SelectPalette:DWORD
EXTERN SendMessageA:DWORD
EXTERN SetCursor:DWORD
EXTERN SetRect:DWORD
EXTERN SetScrollPos:DWORD
EXTERN SetWindowLongA:DWORD
EXTERN UnrealizeObject:DWORD
EXTERN aImeChar04x:BYTE
EXTERN aImeComposition:BYTE
EXTERN byte_6E73CC:BYTE
EXTERN byte_6E7414:BYTE
EXTERN byte_6E7534:BYTE
EXTERN byte_6E758C:BYTE
EXTERN byte_A6FEDD:BYTE
EXTERN dword_913C0C:DWORD
EXTERN jpt_6E6246:DWORD
EXTERN jpt_6E66F1:DWORD
EXTERN jpt_6E6782:DWORD
EXTERN jpt_6E6E64:DWORD
EXTERN jpt_6E6F10:DWORD
EXTERN jpt_6E70C3:DWORD
EXTERN sub_69E340:PROC
EXTERN sub_6C01F0:PROC
EXTERN sub_6E7930:PROC
EXTERN sub_76B750:PROC

.code

PUBLIC fallback_6E6180
fallback_6E6180 PROC
sub esp, 2B0h
mov edx, dword ptr dword_913C0C
test edx, edx
push ebx
push ebp
mov ebp, ecx
mov eax, dword ptr [ebp+4]
mov ebx, dword ptr [eax+4]
push esi
push edi
lea esi, [eax+2Ch]
mov eax, dword ptr [esp+2C8h]
mov ecx, 7
lea edi, [esp+3Ch]
rep movsd
mov ecx, dword ptr [esp+2CCh]
mov dword ptr [esp+44h], ecx
mov ecx, dword ptr [esp+2D0h]
mov dword ptr [esp+40h], eax
mov dword ptr [esp+48h], ecx
jz L6E6201
lea eax, [esp+3Ch]
push eax
push ebp
call edx
mov eax, dword ptr [esp+48h]
add esp, 8
test eax, eax
db 00Fh, 084h, 063h, 009h, 000h, 000h
mov ecx, dword ptr [esp+44h]
mov edx, dword ptr [esp+48h]
mov dword ptr [esp+2CCh], ecx
mov dword ptr [esp+2C8h], eax
mov dword ptr [esp+2D0h], edx
mov ecx, edx
L6E6201:
mov dword ptr [esp+10h], ecx
sub cx, word ptr [ebp+0Eh]
lea esi, [ebp+0Eh]
mov word ptr [esp+10h], cx
mov edx, dword ptr [esp+10h]
mov cx, word ptr [ebp+10h]
shr edx, 10h
sub dx, cx
cmp eax, 14h
mov word ptr [esp+12h], dx
db 00Fh, 087h, 09Eh, 004h, 000h, 000h
db 00Fh, 084h, 0E8h, 00Bh, 000h, 000h
add eax, 0FFFFFFFEh
cmp eax, 0Eh
db 00Fh, 087h, 035h, 011h, 000h, 000h
movzx edx, byte ptr byte_6E73CC[eax]
jmp dword ptr dword ptr jpt_6E6246[edx*4]
mov eax, dword ptr [esp+2CCh]
cmp eax, dword ptr [esp+2C4h]
db 00Fh, 084h, 013h, 011h, 000h, 000h
db 08Bh, 055h, 000h
push 0
push 0
push 0
push 0D00h
mov ecx, ebp
call dword ptr [edx+10h]
pop edi
pop esi
pop ebp
xor eax, eax
pop ebx
add esp, 2B0h
ret 10h
mov eax, dword ptr [esp+2CCh]
cmp eax, dword ptr [esp+2C4h]
db 00Fh, 084h, 0DDh, 010h, 000h, 000h
db 08Bh, 055h, 000h
push 0
push 0
push 0
push 0E00h
mov ecx, ebp
call dword ptr [edx+10h]
pop edi
pop esi
pop ebp
xor eax, eax
pop ebx
add esp, 2B0h
ret 10h
db 08Bh, 045h, 000h
lea ecx, [esp+58h]
push ecx
push 0
push 0
push 600h
mov ecx, ebp
call dword ptr [eax+10h]
test ebx, ebx
db 00Fh, 084h, 06Eh, 008h, 000h, 000h
mov edx, dword ptr [ebx]
lea eax, [esp+58h]
push eax
mov ecx, ebx
call dword ptr [edx+24h]
test eax, eax
db 00Fh, 084h, 05Ah, 008h, 000h, 000h
mov ecx, dword ptr DefWindowProcA
mov edi, dword ptr [esp+2C4h]
mov esi, dword ptr SetWindowLongA
push ecx
push 0FFFFFFFCh
push edi
call esi
push 0
push 0
push edi
call esi
mov dword ptr [ebp+60h], 0
db 0E9h, 05Dh, 010h, 000h, 000h
mov eax, dword ptr [esp+2CCh]
db 066h, 03Dh, 001h, 000h
jz L6E632A
db 066h, 03Dh, 002h, 000h
jnz L6E633D
L6E632A:
db 08Bh, 055h, 000h
push 0
push 0
push 0
push 702h
mov ecx, ebp
call dword ptr [edx+10h]
L6E633D:
cmp word ptr [esp+2CCh], 0
db 00Fh, 085h, 028h, 010h, 000h, 000h
db 08Bh, 045h, 000h
push 0
push 0
push 0
push 701h
mov ecx, ebp
call dword ptr [eax+10h]
db 0E9h, 010h, 010h, 000h, 000h
mov edx, dword ptr [ebp+60h]
lea ecx, [esp+80h]
push ecx
push edx
call dword ptr [BeginPaint]
mov edi, eax
test edi, edi
db 00Fh, 084h, 0F4h, 001h, 000h, 000h
mov al, byte ptr [ebp+144h]
test al, al
jnz L6E63C5
call dword ptr [GetForegroundWindow]
cmp eax, dword ptr [ebp+60h]
jnz L6E63C5
mov eax, dword ptr [ebp+68h]
push eax
call dword ptr [UnrealizeObject]
mov ebx, dword ptr SelectPalette
push 0
push 0
push edi
call ebx
mov ecx, dword ptr [ebp+68h]
push 0
push ecx
push edi
call ebx
push edi
call dword ptr [RealizePalette]
mov byte ptr [ebp+144h], 1
jmp L6E63D2
L6E63C5:
mov edx, dword ptr [ebp+68h]
push 0
push edx
push edi
call dword ptr [SelectPalette]
L6E63D2:
mov ebx, dword ptr GetStockObject
push 7
call ebx
push eax
push edi
call dword ptr [SelectObject]
push 4
call ebx
push eax
push edi
call dword ptr [SelectObject]
movsx eax, word ptr [ebp+10h]
mov ebx, dword ptr Rectangle
push eax
push 2710h
push 0
push 0
push edi
call ebx
movsx ecx, word ptr [ebp+14h]
push 2710h
push 2710h
inc ecx
push ecx
push 0
push edi
call ebx
movsx edx, word ptr [ebp+14h]
movsx eax, word ptr [esi]
movsx ecx, word ptr [ebp+10h]
inc edx
push edx
push eax
push ecx
push 0
push edi
call ebx
movsx edx, word ptr [ebp+14h]
movsx eax, word ptr [ebp+10h]
movsx ecx, word ptr [ebp+12h]
inc edx
push edx
push 2710h
push eax
inc ecx
push ecx
push edi
call ebx
xor eax, eax
mov ax, word ptr [esi+6]
sub ax, word ptr [esi+2]
db 08Bh, 055h, 000h
push 0
inc eax
movsx ecx, ax
xor eax, eax
mov ax, word ptr [esi+4]
sub ax, word ptr [esi]
dec ecx
inc eax
movsx eax, ax
dec eax
shl eax, 10h
or ecx, eax
push ecx
push 0
push 400h
mov ecx, ebp
call dword ptr [edx+10h]
mov eax, dword ptr [ebp+20h]
test eax, eax
db 00Fh, 084h, 0ECh, 000h, 000h, 000h
push 30h
call sub_76B750
add esp, 4
test eax, eax
jz L6E64A2
push edi
mov ecx, esi
call sub_6E7930
mov ebx, eax
jmp L6E64A4
L6E64A2:
xor ebx, ebx
L6E64A4:
mov eax, dword ptr [ebp+54h]
test eax, eax
mov dword ptr [esp+10h], ebx
db 00Fh, 084h, 08Eh, 000h, 000h, 000h
mov cx, word ptr [eax]
cmp cx, word ptr [eax+4]
jg L6E64C6
mov dx, word ptr [eax+2]
cmp dx, word ptr [eax+6]
jle L6E64D1
L6E64C6:
cmp word ptr [ebp+58h], 1
db 00Fh, 08Eh, 096h, 000h, 000h, 000h
L6E64D1:
xor edi, edi
cmp word ptr [ebp+58h], di
db 00Fh, 08Eh, 08Ah, 000h, 000h, 000h
db 08Dh, 049h, 000h
L6E64E0:
mov ecx, dword ptr [ebp+54h]
push 0
movsx eax, di
movsx edx, word ptr [ecx+eax*8]
lea eax, [ecx+eax*8]
movsx ecx, word ptr [eax+2]
mov dword ptr [esp+20h], edx
push 0FFFFFFFFh
push ecx
push edx
xor edx, edx
mov dx, word ptr [eax+6]
sub dx, word ptr [eax+2]
mov ebx, dword ptr [ebx]
inc edx
movsx edx, dx
push edx
xor edx, edx
mov dx, word ptr [eax+4]
sub dx, word ptr [eax]
inc edx
movsx eax, dx
movsx edx, word ptr [ebp+10h]
push eax
movsx eax, word ptr [esi]
add edx, ecx
mov ecx, dword ptr [ebp+20h]
push edx
add eax, dword ptr [esp+38h]
push eax
mov eax, ebx
mov ebx, dword ptr [esp+30h]
push ecx
mov ecx, ebx
call dword ptr [eax+48h]
inc edi
cmp di, word ptr [ebp+58h]
jl L6E64E0
jmp L6E6567
L6E6541:
movsx eax, word ptr [ebp+10h]
movsx ecx, word ptr [esi]
mov edx, dword ptr [ebx]
push 0
push 0FFFFFFFFh
push 0
push 0
push 7D00h
push 7D00h
push eax
mov eax, dword ptr [ebp+20h]
push ecx
push eax
mov ecx, ebx
call dword ptr [edx+48h]
L6E6567:
test ebx, ebx
jz L6E6574
mov edx, dword ptr [ebx]
push 1
mov ecx, ebx
call dword ptr [edx+8]
L6E6574:
mov ecx, dword ptr [esp+2C4h]
lea eax, [esp+80h]
push eax
push ecx
call dword ptr [EndPaint]
pop edi
pop esi
pop ebp
mov eax, 1
pop ebx
add esp, 2B0h
ret 10h
db 08Bh, 055h, 000h
lea eax, [esp+80h]
push eax
push 0
push 0
push 900h
mov ecx, ebp
call dword ptr [edx+10h]
mov ebp, dword ptr [ebp+4]
test ebp, ebp
db 00Fh, 084h, 0B4h, 00Dh, 000h, 000h
mov eax, dword ptr [ebp+4]
test eax, eax
db 00Fh, 084h, 0A9h, 00Dh, 000h, 000h
mov ecx, eax
mov edx, dword ptr [ecx]
lea eax, [esp+80h]
push eax
call dword ptr [edx+24h]
db 0E9h, 095h, 00Dh, 000h, 000h
mov eax, dword ptr [ebp+60h]
test eax, eax
db 00Fh, 084h, 08Ah, 00Dh, 000h, 000h
lea ecx, [esp+2Ch]
push ecx
push eax
call dword ptr [GetWindowRect]
mov ax, word ptr [esp+2Ch]
mov dx, word ptr [esp+30h]
mov ecx, dword ptr [esp+38h]
dec ecx
mov word ptr [ebp+18h], dx
mov edx, dword ptr [esp+34h]
mov word ptr [ebp+16h], ax
lea eax, [esp+2Ch]
mov word ptr [ebp+1Ch], cx
mov ecx, dword ptr [ebp+60h]
push eax
dec edx
push ecx
mov word ptr [ebp+1Ah], dx
call dword ptr [GetClientRect]
mov edx, dword ptr [esp+38h]
mov ecx, dword ptr [esp+34h]
mov eax, dword ptr [esp+30h]
mov edi, dword ptr [esp+2Ch]
dec edx
dec ecx
mov word ptr [esp+20h], cx
mov cl, byte ptr [ebp+0Ch]
test cl, cl
mov word ptr [esp+1Eh], ax
mov word ptr [esp+1Ch], di
mov word ptr [esp+22h], dx
jz L6E66B8
xor edx, edx
mov dx, word ptr [esi+6]
sub dx, word ptr [esi+2]
inc edx
movsx ecx, dx
mov edx, dword ptr [esp+22h]
sub edx, eax
inc edx
movsx eax, dx
sub eax, ecx
cdq
sub eax, edx
mov ecx, eax
xor eax, eax
mov ax, word ptr [esi+4]
sub ax, word ptr [esi]
sar ecx, 1
sub cx, word ptr [ebp+10h]
inc eax
movsx edx, ax
mov eax, dword ptr [esp+20h]
sub eax, edi
inc eax
movsx eax, ax
sub eax, edx
cdq
sub eax, edx
sar eax, 1
sub ax, word ptr [esi]
add word ptr [esi+2], cx
add word ptr [esi], ax
add word ptr [esi+4], ax
add word ptr [esi+6], cx
mov ecx, dword ptr [esi]
mov edx, dword ptr [esi+4]
mov dword ptr [esp+1Ch], ecx
mov dword ptr [esp+20h], edx
L6E66B8:
push 1
lea eax, [esp+20h]
push eax
mov ecx, ebp
call sub_6C01F0
db 0E9h, 0A9h, 00Ch, 000h, 000h
L6E66CB:
db 03Dh, 014h, 001h, 000h, 000h
db 00Fh, 087h, 012h, 008h, 000h, 000h
db 00Fh, 084h, 051h, 007h, 000h, 000h
add eax, 0FFFFFFE4h
db 03Dh, 0F6h, 000h, 000h, 000h
db 00Fh, 087h, 08Ah, 00Ch, 000h, 000h
movzx ecx, byte ptr byte_6E7414[eax]
jmp dword ptr dword ptr jpt_6E66F1[ecx*4]
mov edx, dword ptr [ebp+4]
mov eax, dword ptr [edx+14h]
test eax, eax
jz L6E670A
cmp eax, ebp
db 00Fh, 085h, 03Bh, 004h, 000h, 000h
L6E670A:
mov esi, dword ptr [esp+2D0h]
mov eax, dword ptr [esp+2CCh]
mov ecx, dword ptr [esp+2C8h]
mov edx, dword ptr [esp+2C4h]
push esi
push eax
push ecx
push edx
call dword ptr [DefWindowProcA]
mov edi, eax
mov eax, dword ptr [ebp+30h]
test eax, eax
db 00Fh, 084h, 00Eh, 001h, 000h, 000h
cmp edi, 1
db 00Fh, 085h, 018h, 001h, 000h, 000h
db 08Bh, 045h, 000h
lea ecx, [esp+10h]
mov word ptr [esp+10h], si
push ecx
shr esi, 10h
mov ecx, ebp
mov word ptr [esp+16h], si
call dword ptr [eax+20h]
push 0
lea edx, [esp+14h]
push edx
push ebp
call dword ptr [ebp+30h]
movsx eax, ax
add esp, 0Ch
dec eax
cmp eax, 14h
db 00Fh, 087h, 0B0h, 000h, 000h, 000h
movzx eax, byte ptr byte_6E7534[eax]
jmp dword ptr dword ptr jpt_6E6782[eax*4]
pop edi
pop esi
pop ebp
mov eax, 0Ah
pop ebx
add esp, 2B0h
ret 10h
pop edi
pop esi
pop ebp
mov eax, 0Bh
pop ebx
add esp, 2B0h
ret 10h
pop edi
pop esi
pop ebp
mov eax, 0Ch
pop ebx
add esp, 2B0h
ret 10h
pop edi
pop esi
pop ebp
mov eax, 0Fh
pop ebx
add esp, 2B0h
ret 10h
pop edi
pop esi
pop ebp
mov eax, 0Dh
pop ebx
add esp, 2B0h
ret 10h
pop edi
pop esi
pop ebp
mov eax, 0Eh
pop ebx
add esp, 2B0h
ret 10h
pop edi
pop esi
pop ebp
mov eax, 10h
pop ebx
add esp, 2B0h
ret 10h
pop edi
pop esi
pop ebp
mov eax, 11h
pop ebx
add esp, 2B0h
ret 10h
pop edi
pop esi
pop ebp
mov eax, 2
pop ebx
add esp, 2B0h
ret 10h
L6E682B:
mov ebp, dword ptr [ebp+6Ch]
test ebp, ebp
jz L6E6839
push ebp
call dword ptr [SetCursor]
L6E6839:
pop edi
pop esi
pop ebp
mov eax, 1
pop ebx
add esp, 2B0h
ret 10h
L6E684B:
cmp edi, 1
jnz L6E685E
mov ebp, dword ptr [ebp+6Ch]
test ebp, ebp
jz L6E685E
push ebp
call dword ptr [SetCursor]
L6E685E:
mov eax, edi
pop edi
pop esi
pop ebp
pop ebx
add esp, 2B0h
ret 10h
mov esi, dword ptr [esp+2D0h]
mov ecx, dword ptr [esp+2CCh]
mov edx, dword ptr [esp+2C8h]
mov eax, dword ptr [esp+2C4h]
push esi
push ecx
push edx
push eax
call dword ptr [DefWindowProcA]
push 64h
push 64h
push 0
push 0
lea ecx, [esp+3Ch]
push ecx
call dword ptr [SetRect]
mov ecx, dword ptr [esp+34h]
mov edi, dword ptr [ebp+13Ch]
mov eax, dword ptr [esp+30h]
mov edx, dword ptr [esp+2Ch]
mov dword ptr [esp+24h], ecx
xor ecx, ecx
test edi, edi
setnz cl
mov dword ptr [esp+20h], eax
mov eax, dword ptr [ebp+134h]
mov dword ptr [esp+1Ch], edx
mov edx, dword ptr [esp+38h]
push eax
mov dword ptr [esp+2Ch], edx
mov edx, dword ptr [ebp+138h]
push ecx
push edx
lea eax, [esp+28h]
push eax
call dword ptr [AdjustWindowRectEx]
mov edi, dword ptr [esp+34h]
mov eax, dword ptr [esp+2Ch]
mov edx, dword ptr [esp+1Ch]
mov ecx, dword ptr [esp+24h]
mov ebx, dword ptr [esp+38h]
sub eax, edi
mov edi, dword ptr [esp+20h]
sub eax, edx
mov edx, dword ptr [esp+28h]
add eax, ecx
mov ecx, dword ptr [esp+30h]
sub ecx, ebx
sub ecx, edi
add ecx, edx
mov dx, word ptr [ebp+34h]
or edi, 0FFFFFFFFh
cmp dx, di
jnz L6E692B
cmp word ptr [ebp+36h], di
jz L6E693C
L6E692B:
movsx edx, dx
add edx, eax
mov dword ptr [esi+18h], edx
movsx edx, word ptr [ebp+36h]
add edx, ecx
mov dword ptr [esi+1Ch], edx
L6E693C:
mov dx, word ptr [ebp+38h]
cmp dx, di
jnz L6E694B
cmp word ptr [ebp+3Ah], di
jz L6E695C
L6E694B:
movsx edx, dx
add edx, eax
mov dword ptr [esi+20h], edx
movsx eax, word ptr [ebp+3Ah]
add eax, ecx
mov dword ptr [esi+24h], eax
L6E695C:
pop edi
pop esi
pop ebp
xor eax, eax
pop ebx
add esp, 2B0h
ret 10h
mov eax, dword ptr [esp+2CCh]
mov ebx, 1
cmp ax, bx
jz L6E699E
db 066h, 03Dh, 002h, 000h
jz L6E699E
mov ecx, dword ptr [ebp+4]
push 0
push 0
mov byte ptr [ecx+18h], 0
db 08Bh, 055h, 000h
push 0
push 703h
mov ecx, ebp
call dword ptr [edx+10h]
jmp L6E69C4
L6E699E:
mov eax, dword ptr [ebp+4]
mov byte ptr [eax+18h], bl
mov ecx, dword ptr [ebp+4]
mov edx, dword ptr [ecx+28h]
push edx
call dword ptr [SetCursor]
db 08Bh, 045h, 000h
push 0
push 0
push 0
push 704h
mov ecx, ebp
call dword ptr [eax+10h]
L6E69C4:
test byte ptr [ebp+138h], bl
db 00Fh, 084h, 0A4h, 009h, 000h, 000h
mov edi, dword ptr [esp+2C4h]
mov esi, dword ptr SendMessageA
push 0
push 0
push 86h
push edi
call esi
push 0
push ebx
push 85h
push edi
call esi
db 0E9h, 07Bh, 009h, 000h, 000h
mov cl, byte ptr [ebp+138h]
mov eax, 1
test cl, al
db 00Fh, 084h, 068h, 009h, 000h, 000h
mov dword ptr [esp+2CCh], eax
db 0E9h, 05Ch, 009h, 000h, 000h
push offset aImeComposition
call sub_69E340
mov eax, dword ptr [esp+2D4h]
add esp, 4
test ah, 8
db 00Fh, 084h, 03Fh, 009h, 000h, 000h
mov ecx, dword ptr [esp+2C4h]
push ecx
call ImmGetContext
mov ebx, eax
lea edx, [esp+1Ch]
push edx
lea eax, [esp+14h]
push eax
push ebx
call ImmGetConversionStatus
xor edi, edi
push edi
call dword ptr [GetKeyboardLayout]
push 4
push eax
call ImmGetProperty
test eax, 80000h
push edi
push edi
push 800h
push ebx
jz L6E6AA7
call ImmGetCompositionStringW
mov esi, eax
cmp esi, 100h
jl L6E6A88
mov esi, 0FEh
L6E6A88:
push esi
lea ecx, [esp+0C4h]
push ecx
push 800h
push ebx
call ImmGetCompositionStringW
mov eax, esi
cdq
sub eax, edx
mov esi, eax
sar esi, 1
jmp L6E6AF4
L6E6AA7:
call ImmGetCompositionStringA
mov esi, eax
cmp esi, 100h
jl L6E6ABB
mov esi, 0FFh
L6E6ABB:
push esi
lea edx, [esp+1C4h]
push edx
push 800h
push ebx
call ImmGetCompositionStringA
push 7Fh
lea eax, [esp+0C4h]
push eax
push esi
lea ecx, [esp+1CCh]
push ecx
push edi
push edi
mov byte ptr [esp+esi+1D8h], 0
call dword ptr [MultiByteToWideChar]
mov esi, eax
L6E6AF4:
mov word ptr [esp+esi*2+0C0h], di
xor edi, edi
test esi, esi
jle L6E6B37
L6E6B02:
movzx edx, word ptr [esp+edi*2+0C0h]
push edx
push offset aImeChar04x
call sub_69E340
movzx ecx, word ptr [esp+edi*2+0C8h]
db 08Bh, 045h, 000h
add esp, 8
push 0
push 0
push ecx
push 203h
mov ecx, ebp
call dword ptr [eax+10h]
inc edi
cmp edi, esi
jl L6E6B02
L6E6B37:
mov edx, dword ptr [esp+2C4h]
push ebx
push edx
call ImmReleaseContext
L6E6B45:
pop edi
pop esi
pop ebp
xor eax, eax
pop ebx
add esp, 2B0h
ret 10h
db 08Bh, 045h, 000h
push 0
push 0
lea ecx, [esp+23h]
push ecx
push 210h
mov ecx, ebp
mov byte ptr [esp+2Bh], 0
call dword ptr [eax+10h]
mov al, byte ptr [esp+1Bh]
test al, al
db 00Fh, 085h, 0F9h, 007h, 000h, 000h
db 08Bh, 055h, 000h
push 0
push 2001Ch
mov ecx, ebp
call dword ptr [edx+6Ch]
db 0E9h, 0E5h, 007h, 000h, 000h
db 08Bh, 045h, 000h
push 0
push 0
push 0
push 211h
mov ecx, ebp
call dword ptr [eax+10h]
db 0E9h, 0CDh, 007h, 000h, 000h
mov esi, dword ptr GetKeyState
push 12h
xor ebx, ebx
call esi
test ax, ax
jge L6E6BBD
mov ebx, 1
L6E6BBD:
push 11h
call esi
test ax, ax
jge L6E6BC9
or ebx, 2
L6E6BC9:
push 10h
call esi
test ax, ax
jge L6E6BD5
or ebx, 8
L6E6BD5:
mov eax, dword ptr [esp+2CCh]
cmp eax, 7Fh
push 0
db 00Fh, 086h, 099h, 000h, 000h, 000h
call dword ptr [GetKeyboardLayout]
mov edi, dword ptr GetLocaleInfoA
push 6
lea ecx, [esp+14h]
push ecx
movzx esi, ax
push 1004h
push esi
call edi
push 4
lea edx, [esp+20h]
push edx
push 3
push esi
call edi
mov cl, byte ptr [esp+10h]
xor eax, eax
cmp cl, 30h
lea edx, [esp+10h]
jl L6E6C37
L6E6C20:
cmp cl, 39h
jg L6E6C37
movsx ecx, cl
lea eax, [eax+eax*4]
inc edx
lea eax, [ecx+eax*2-30h]
mov cl, byte ptr [edx]
cmp cl, 30h
jge L6E6C20
L6E6C37:
push 4
lea edx, [esp+30h]
push edx
push 1
lea ecx, [esp+2D8h]
push ecx
push 0
push eax
call dword ptr [MultiByteToWideChar]
mov edi, eax
xor esi, esi
test edi, edi
db 00Fh, 08Eh, 017h, 007h, 000h, 000h
db 08Dh, 049h, 000h
L6E6C60:
movzx eax, word ptr [esp+esi*2+2Ch]
db 08Bh, 055h, 000h
push 0
push ebx
push eax
push 203h
mov ecx, ebp
call dword ptr [edx+10h]
inc esi
cmp esi, edi
jl L6E6C60
db 0E9h, 0F4h, 006h, 000h, 000h
L6E6C80:
db 08Bh, 055h, 000h
push ebx
push eax
push 203h
mov ecx, ebp
call dword ptr [edx+10h]
db 0E9h, 0E0h, 006h, 000h, 000h
mov edi, dword ptr GetKeyState
push 12h
xor esi, esi
call edi
test ax, ax
jge L6E6CAA
mov esi, 1
L6E6CAA:
push 11h
call edi
test ax, ax
jge L6E6CB6
or esi, 2
L6E6CB6:
push 10h
call edi
test ax, ax
jge L6E6CC2
or esi, 8
L6E6CC2:
test dword ptr [esp+2D0h], 1000000h
jz L6E6CD2
or esi, 10h
L6E6CD2:
mov eax, dword ptr [esp+2CCh]
db 08Bh, 07Dh, 000h
push 0
push esi
push 2
push eax
call dword ptr [MapVirtualKeyA]
movzx edx, word ptr [esp+2D4h]
movzx ecx, ax
shl edx, 10h
or ecx, edx
push ecx
push 201h
mov ecx, ebp
call dword ptr [edi+10h]
db 0E9h, 06Ch, 006h, 000h, 000h
mov edi, dword ptr GetKeyState
push 12h
xor esi, esi
call edi
test ax, ax
jge L6E6D1E
mov esi, 1
L6E6D1E:
push 11h
call edi
test ax, ax
jge L6E6D2A
or esi, 2
L6E6D2A:
push 10h
call edi
test ax, ax
jge L6E6D36
or esi, 8
L6E6D36:
test dword ptr [esp+2D0h], 1000000h
jz L6E6D46
or esi, 10h
L6E6D46:
mov eax, dword ptr [esp+2CCh]
db 08Bh, 07Dh, 000h
push 0
push esi
push 2
push eax
call dword ptr [MapVirtualKeyA]
movzx edx, word ptr [esp+2D4h]
movzx ecx, ax
shl edx, 10h
or ecx, edx
push ecx
push 202h
mov ecx, ebp
call dword ptr [edi+10h]
db 0E9h, 0F8h, 005h, 000h, 000h
db 08Bh, 045h, 000h
push 0
push 0
push 0
push 300h
mov ecx, ebp
call dword ptr [eax+10h]
db 0E9h, 0E0h, 005h, 000h, 000h
movzx eax, word ptr [esp+2CCh]
db 08Bh, 055h, 000h
push 0
push 0
push eax
push 800h
mov ecx, ebp
call dword ptr [edx+10h]
db 0E9h, 0C1h, 005h, 000h, 000h
mov al, byte ptr [ebp+0Ch]
test al, al
mov eax, dword ptr [esp+2CCh]
jz L6E6DF8
db 03Dh, 050h, 0F0h, 000h, 000h
db 00Fh, 084h, 079h, 0FDh, 0FFh, 0FFh
db 03Dh, 040h, 0F0h, 000h, 000h
db 00Fh, 084h, 06Eh, 0FDh, 0FFh, 0FFh
db 03Dh, 030h, 0F1h, 000h, 000h
db 00Fh, 084h, 063h, 0FDh, 0FFh, 0FFh
db 03Dh, 000h, 0F1h, 000h, 000h
db 00Fh, 084h, 058h, 0FDh, 0FFh, 0FFh
db 03Dh, 090h, 0F0h, 000h, 000h
db 00Fh, 084h, 04Dh, 0FDh, 0FFh, 0FFh
L6E6DF8:
mov ecx, dword ptr [ebp+4]
mov dl, byte ptr [ecx+21h]
test dl, dl
db 00Fh, 084h, 06Eh, 005h, 000h, 000h
and eax, 0FFFFFFF0h
db 03Dh, 040h, 0F1h, 000h, 000h
jz L6E6E1B
db 03Dh, 070h, 0F1h, 000h, 000h
db 00Fh, 085h, 059h, 005h, 000h, 000h
L6E6E1B:
pop edi
pop esi
pop ebp
mov eax, 1
pop ebx
add esp, 2B0h
ret 10h
L6E6E2D:
mov ecx, dword ptr [ebp+60h]
lea edx, [esp+10h]
push edx
lea eax, [esp+20h]
push eax
push 0
push ecx
call dword ptr [GetScrollRange]
mov edx, dword ptr [ebp+60h]
mov ebx, dword ptr GetScrollPos
push 0
push edx
call ebx
mov ecx, dword ptr [esp+2CCh]
mov edi, eax
movzx eax, cx
cmp eax, 7
mov edx, edi
ja L6E6EE0
jmp dword ptr dword ptr jpt_6E6E64[eax*4]
mov edi, dword ptr [esp+10h]
jmp L6E6EE0
xor edi, edi
L6E6E73:
mov eax, dword ptr [esp+10h]
cmp edi, eax
jle L6E6E7D
mov edi, eax
L6E6E7D:
cmp edi, edx
db 00Fh, 084h, 0EFh, 004h, 000h, 000h
mov edx, dword ptr [ebp+60h]
push 1
push edi
push 0
push edx
call dword ptr [SetScrollPos]
mov eax, dword ptr [ebp+60h]
db 08Bh, 075h, 000h
push 0
push 1
push eax
call ebx
push eax
push edi
push 1100h
mov ecx, ebp
call dword ptr [esi+10h]
db 0E9h, 0C2h, 004h, 000h, 000h
inc edi
jmp L6E6EE0
dec edi
jmp L6E6EE0
xor eax, eax
mov ax, word ptr [esi+4]
sub ax, word ptr [esi]
inc eax
movsx ecx, ax
add edi, ecx
jmp L6E6EE0
xor eax, eax
mov ax, word ptr [esi+4]
sub ax, word ptr [esi]
inc eax
movsx ecx, ax
sub edi, ecx
jmp L6E6EE0
shr ecx, 10h
movsx edi, cx
L6E6EE0:
test edi, edi
jge L6E6E73
xor edi, edi
jmp L6E6E7D
L6E6EE8:
db 03Dh, 005h, 002h, 000h, 000h
db 00Fh, 087h, 084h, 002h, 000h, 000h
db 00Fh, 084h, 050h, 002h, 000h, 000h
db 005h, 0EBh, 0FEh, 0FFh, 0FFh
db 03Dh, 0EFh, 000h, 000h, 000h
db 00Fh, 087h, 06Bh, 004h, 000h, 000h
movzx ecx, byte ptr byte_6E758C[eax]
jmp dword ptr dword ptr jpt_6E6F10[ecx*4]
cmp word ptr [ebp+142h], 0
jnz L6E6F2A
mov word ptr [ebp+142h], 1
L6E6F2A:
test ebx, ebx
db 00Fh, 084h, 042h, 004h, 000h, 000h
mov edx, dword ptr [ebx+0Ch]
mov eax, dword ptr [ebx+8]
shl edx, 1
cmp edx, eax
jb L6E6F45
mov eax, dword ptr [ebx]
mov ecx, ebx
call dword ptr [eax+30h]
L6E6F45:
mov ecx, dword ptr [ebx+0Ch]
mov eax, dword ptr [ebx+8]
shl ecx, 1
cmp ecx, eax
db 00Fh, 083h, 01Fh, 004h, 000h, 000h
mov eax, dword ptr [esp+10h]
db 08Bh, 055h, 000h
push 0
push 0
push eax
push 101h
mov ecx, ebp
call dword ptr [edx+10h]
db 0E9h, 004h, 004h, 000h, 000h
cmp word ptr [ebp+142h], 0
jnz L6E6F83
mov word ptr [ebp+142h], 1
L6E6F83:
mov eax, dword ptr [esp+10h]
db 08Bh, 055h, 000h
push 0
push 0
push eax
push 111h
mov ecx, ebp
call dword ptr [edx+10h]
db 0E9h, 0D6h, 003h, 000h, 000h
cmp word ptr [ebp+142h], 0
jnz L6E6FB1
mov word ptr [ebp+142h], 1
L6E6FB1:
mov eax, dword ptr [esp+10h]
db 08Bh, 055h, 000h
push 0
push 0
push eax
push 113h
mov ecx, ebp
call dword ptr [edx+10h]
db 0E9h, 0A8h, 003h, 000h, 000h
cmp word ptr [ebp+142h], 0
jnz L6E6FDF
mov word ptr [ebp+142h], 1
L6E6FDF:
mov eax, dword ptr [esp+10h]
db 08Bh, 055h, 000h
push 0
push 0
push eax
push 112h
mov ecx, ebp
call dword ptr [edx+10h]
db 0E9h, 07Ah, 003h, 000h, 000h
cmp word ptr [ebp+142h], 0
jnz L6E700D
mov word ptr [ebp+142h], 1
L6E700D:
mov eax, dword ptr [esp+10h]
db 08Bh, 055h, 000h
push 0
push 0
push eax
push 121h
mov ecx, ebp
call dword ptr [edx+10h]
db 0E9h, 04Ch, 003h, 000h, 000h
mov eax, dword ptr [esp+2D0h]
test eax, eax
jnz L6E7051
mov ecx, dword ptr [esp+2CCh]
shr ecx, 10h
cmp ecx, 0FFFFh
jnz L6E7051
mov byte ptr byte_A6FEDD, 0
db 0E9h, 023h, 003h, 000h, 000h
L6E7051:
test ebx, ebx
jz L6E7080
mov al, byte ptr byte_A6FEDD
test al, al
jnz L6E7080
db 08Bh, 055h, 000h
lea eax, [esp+58h]
push eax
push 0
push 0
push 0F00h
mov ecx, ebp
call dword ptr [edx+10h]
mov edx, dword ptr [ebx]
lea eax, [esp+58h]
push eax
mov ecx, ebx
call dword ptr [edx+24h]
L6E7080:
mov byte ptr byte_A6FEDD, 1
db 0E9h, 0E8h, 002h, 000h, 000h
mov eax, dword ptr [ebp+60h]
lea ecx, [esp+10h]
push ecx
lea edx, [esp+20h]
push edx
push 1
push eax
call dword ptr [GetScrollRange]
mov ecx, dword ptr [ebp+60h]
mov ebx, dword ptr GetScrollPos
push 1
push ecx
call ebx
mov ecx, dword ptr [esp+2CCh]
mov edi, eax
movzx eax, cx
cmp eax, 7
mov edx, edi
ja L6E7141
jmp dword ptr dword ptr jpt_6E70C3[eax*4]
mov edi, dword ptr [esp+10h]
jmp L6E7141
xor edi, edi
L6E70D2:
mov eax, dword ptr [esp+10h]
cmp edi, eax
jle L6E70DC
mov edi, eax
L6E70DC:
cmp edi, edx
db 00Fh, 084h, 090h, 002h, 000h, 000h
mov edx, dword ptr [ebp+60h]
push 1
push edi
push 1
push edx
call dword ptr [SetScrollPos]
mov eax, dword ptr [ebp+60h]
db 08Bh, 075h, 000h
push 0
push edi
push 0
push eax
call ebx
push eax
push 1100h
mov ecx, ebp
call dword ptr [esi+10h]
db 0E9h, 063h, 002h, 000h, 000h
inc edi
jmp L6E7141
dec edi
jmp L6E7141
xor eax, eax
mov ax, word ptr [esi+6]
sub ax, word ptr [esi+2]
inc eax
movsx ecx, ax
add edi, ecx
jmp L6E7141
xor eax, eax
mov ax, word ptr [esi+6]
sub ax, word ptr [esi+2]
inc eax
movsx ecx, ax
sub edi, ecx
jmp L6E7141
shr ecx, 10h
movsx edi, cx
L6E7141:
test edi, edi
jge L6E70D2
xor edi, edi
jmp L6E70DC
L6E7149:
cmp word ptr [ebp+142h], 0
jnz L6E715C
mov word ptr [ebp+142h], 1
L6E715C:
mov eax, dword ptr [esp+10h]
db 08Bh, 055h, 000h
push 0
push 0
push eax
push 122h
mov ecx, ebp
call dword ptr [edx+10h]
db 0E9h, 0FDh, 001h, 000h, 000h
L6E7177:
db 03Dh, 00Ah, 002h, 000h, 000h
db 00Fh, 087h, 0F6h, 000h, 000h, 000h
db 00Fh, 084h, 09Bh, 000h, 000h, 000h
db 02Dh, 006h, 002h, 000h, 000h
jz L6E71F5
dec eax
jz L6E71C7
dec eax
db 00Fh, 085h, 0DBh, 001h, 000h, 000h
cmp word ptr [ebp+142h], 0
jnz L6E71AC
mov word ptr [ebp+142h], 1
L6E71AC:
mov eax, dword ptr [esp+10h]
db 08Bh, 055h, 000h
push 0
push 0
push eax
push 132h
mov ecx, ebp
call dword ptr [edx+10h]
db 0E9h, 0ADh, 001h, 000h, 000h
L6E71C7:
cmp word ptr [ebp+142h], 0
jnz L6E71DA
mov word ptr [ebp+142h], 1
L6E71DA:
mov eax, dword ptr [esp+10h]
db 08Bh, 055h, 000h
push 0
push 0
push eax
push 131h
mov ecx, ebp
call dword ptr [edx+10h]
db 0E9h, 07Fh, 001h, 000h, 000h
L6E71F5:
cmp word ptr [ebp+142h], 0
jnz L6E7208
mov word ptr [ebp+142h], 1
L6E7208:
mov eax, dword ptr [esp+10h]
db 08Bh, 055h, 000h
push 0
push 0
push eax
push 123h
mov ecx, ebp
call dword ptr [edx+10h]
db 0E9h, 051h, 001h, 000h, 000h
L6E7223:
cmp word ptr [ebp+142h], 0
jnz L6E7236
mov word ptr [ebp+142h], 1
L6E7236:
mov eax, dword ptr [esp+2CCh]
cdq
and edx, 0FFFFh
add eax, edx
db 08Bh, 075h, 000h
mov ecx, eax
sar ecx, 10h
mov eax, 88888889h
imul ecx
add edx, ecx
sar edx, 6
mov ecx, edx
shr ecx, 1Fh
push 0
add ecx, edx
mov edx, dword ptr [esp+14h]
push ecx
push edx
push 1200h
mov ecx, ebp
call dword ptr [esi+10h]
db 0E9h, 0FCh, 000h, 000h, 000h
L6E7278:
db 02Dh, 00Fh, 003h, 000h, 000h
db 00Fh, 084h, 088h, 000h, 000h, 000h
sub eax, 2
db 00Fh, 085h, 0E8h, 000h, 000h, 000h
mov eax, dword ptr [ebp+60h]
cmp eax, dword ptr [esp+2CCh]
db 00Fh, 084h, 0D8h, 000h, 000h, 000h
test eax, eax
db 00Fh, 084h, 0D0h, 000h, 000h, 000h
mov ecx, dword ptr [ebp+68h]
test ecx, ecx
db 00Fh, 084h, 0C5h, 000h, 000h, 000h
push eax
call dword ptr [GetDC]
mov esi, eax
mov eax, dword ptr [ebp+68h]
push eax
call dword ptr [UnrealizeObject]
mov edi, dword ptr SelectPalette
push 0
push 0
push esi
call edi
mov ecx, dword ptr [ebp+68h]
push 0
push ecx
push esi
call edi
push esi
call dword ptr [RealizePalette]
mov edx, dword ptr [ebp+60h]
push esi
push edx
call dword ptr [ReleaseDC]
mov esi, dword ptr [ebp+60h]
call dword ptr [GetForegroundWindow]
push 0
cmp eax, esi
push 0
setz al
push esi
mov byte ptr [ebp+144h], al
call dword ptr [InvalidateRect]
jmp L6E7374
L6E730B:
mov eax, dword ptr [ebp+60h]
test eax, eax
jz L6E7374
mov ecx, dword ptr [ebp+68h]
test ecx, ecx
jz L6E7374
push eax
call dword ptr [GetDC]
mov ecx, dword ptr [ebp+68h]
push ecx
mov esi, eax
call dword ptr [UnrealizeObject]
mov edi, dword ptr SelectPalette
push 0
push 0
push esi
call edi
mov edx, dword ptr [ebp+68h]
push 0
push edx
push esi
call edi
push esi
call dword ptr [RealizePalette]
mov eax, dword ptr [ebp+60h]
push esi
push eax
call dword ptr [ReleaseDC]
mov ecx, dword ptr [ebp+60h]
push 0
push 0
push ecx
call dword ptr [InvalidateRect]
call dword ptr [GetForegroundWindow]
cmp eax, dword ptr [ebp+60h]
setz dl
mov byte ptr [ebp+144h], dl
L6E7374:
mov eax, dword ptr [esp+2D0h]
mov ecx, dword ptr [esp+2CCh]
mov edx, dword ptr [esp+2C8h]
push eax
mov eax, dword ptr [esp+2C8h]
push ecx
push edx
push eax
call dword ptr [DefWindowProcA]
pop edi
pop esi
pop ebp
pop ebx
add esp, 2B0h
ret 10h
fallback_6E6180 ENDP

END
