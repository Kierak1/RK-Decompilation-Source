; Fallback MASM transcription for 0x006E56C0 (sub_6E56C0).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN AdjustWindowRectEx:DWORD
EXTERN GetClientRect:DWORD
EXTERN GetSystemMetrics:DWORD
EXTERN SetWindowPos:DWORD
EXTERN sub_6C01F0:PROC

.code

PUBLIC fallback_6E56C0
fallback_6E56C0 PROC
sub esp, 28h
cmp byte ptr [esp+30h], 0
mov eax, dword ptr [esp+2Ch]
mov edx, dword ptr [eax+4]
push ebx
push ebp
push esi
mov esi, ecx
mov ecx, dword ptr [eax]
mov ebx, dword ptr [esi+12h]
push edi
mov edi, dword ptr [esi+0Eh]
mov dword ptr [esp+10h], ecx
mov dword ptr [esp+14h], edx
mov dword ptr [esp+1Ch], edi
mov dword ptr [esp+20h], ebx
jz L6E57FE
mov eax, dword ptr [eax+4]
mov edx, ecx
neg ecx
mov dword ptr [esp+20h], eax
add word ptr [esp+20h], cx
mov eax, dword ptr [esp+12h]
mov dword ptr [esp+1Ch], edx
add word ptr [esp+1Ch], cx
mov edi, dword ptr [esp+1Ch]
mov ecx, dword ptr [esp+20h]
neg eax
shr edi, 10h
shr ecx, 10h
add di, ax
add cx, ax
mov al, byte ptr [esi+0Ch]
test al, al
mov word ptr [esp+1Eh], di
mov word ptr [esp+22h], cx
jz L6E5753
push 1
call dword ptr [GetSystemMetrics]
mov edi, eax
push 0
dec edi
xor bp, bp
xor bx, bx
call dword ptr [GetSystemMetrics]
dec eax
jmp L6E5767
L6E5753:
mov ax, word ptr [esp+14h]
mov di, word ptr [esp+16h]
mov bp, word ptr [esp+10h]
mov bx, word ptr [esp+12h]
L6E5767:
movsx ecx, bx
mov dword ptr [esp+2Ch], ecx
movsx edx, bp
mov dword ptr [esp+28h], edx
movsx edx, ax
mov eax, dword ptr [esi+134h]
movsx ecx, di
inc ecx
inc edx
mov dword ptr [esp+30h], edx
mov edx, dword ptr [esi+13Ch]
mov dword ptr [esp+34h], ecx
xor ecx, ecx
test edx, edx
mov edx, dword ptr [esi+138h]
setnz cl
push eax
lea eax, [esp+2Ch]
push ecx
push edx
push eax
call dword ptr [AdjustWindowRectEx]
mov cx, word ptr [esp+2Ch]
mov edx, dword ptr [esp+34h]
mov eax, dword ptr [esp+30h]
dec edx
mov word ptr [esi+18h], cx
mov ecx, dword ptr [esp+28h]
dec eax
db 066h, 083h, 0FDh, 0FFh
mov word ptr [esi+16h], cx
mov word ptr [esi+1Ch], dx
mov word ptr [esi+1Ah], ax
jnz L6E57E2
or eax, 0FFFFFFFFh
sub eax, ecx
add word ptr [esi+16h], ax
add word ptr [esi+1Ah], ax
L6E57E2:
db 066h, 083h, 0FBh, 0FFh
mov ebx, dword ptr [esp+20h]
jnz L6E5831
db 066h, 00Dh, 0FFh, 0FFh
sub ax, word ptr [esi+18h]
add word ptr [esi+18h], ax
add word ptr [esi+1Ch], ax
jmp L6E5831
L6E57FE:
mov al, byte ptr [esi+0Ch]
test al, al
jz L6E582B
mov ebp, dword ptr GetSystemMetrics
push 1
call ebp
mov edi, eax
push 0
dec edi
call ebp
dec eax
xor ecx, ecx
mov word ptr [esi+16h], cx
mov word ptr [esi+18h], cx
mov word ptr [esi+1Ah], ax
mov word ptr [esi+1Ch], di
jmp L6E5831
L6E582B:
mov dword ptr [esi+16h], ecx
mov dword ptr [esi+1Ah], edx
L6E5831:
mov eax, dword ptr [esi+60h]
test eax, eax
jz L6E597D
sub ebx, dword ptr [esp+1Ch]
inc ebx
cmp bx, word ptr [esi+34h]
jge L6E584B
mov word ptr [esi+34h], bx
L6E584B:
mov edi, dword ptr [esp+22h]
sub edi, dword ptr [esp+1Eh]
inc edi
cmp di, word ptr [esi+36h]
jge L6E585E
mov word ptr [esi+36h], di
L6E585E:
cmp bx, word ptr [esi+38h]
jle L6E5868
mov word ptr [esi+38h], bx
L6E5868:
cmp di, word ptr [esi+3Ah]
jle L6E5872
mov word ptr [esi+3Ah], di
L6E5872:
xor ecx, ecx
mov cx, word ptr [esi+1Ch]
sub cx, word ptr [esi+18h]
mov ebp, dword ptr SetWindowPos
push 14h
inc ecx
movsx edx, cx
xor ecx, ecx
mov cx, word ptr [esi+1Ah]
sub cx, word ptr [esi+16h]
push edx
inc ecx
movsx edx, cx
movsx ecx, word ptr [esi+18h]
push edx
movsx edx, word ptr [esi+16h]
push ecx
push edx
push 0
push eax
call ebp
test byte ptr [esi+134h], 8
jz L6E58C2
mov eax, dword ptr [esi+60h]
push 13h
push 0
push 0
push 0
push 0
push 0
push eax
call ebp
L6E58C2:
mov edx, dword ptr [esi+60h]
lea ecx, [esp+28h]
push ecx
push edx
call dword ptr [GetClientRect]
mov eax, dword ptr [esp+34h]
mov ecx, dword ptr [esp+30h]
dec eax
mov word ptr [esp+16h], ax
mov al, byte ptr [esi+0Ch]
dec ecx
test al, al
mov word ptr [esp+14h], cx
jz L6E597D
mov edx, dword ptr [esp+16h]
mov ebp, dword ptr [esp+2Ch]
sub edx, ebp
inc edx
movsx eax, dx
movsx ecx, di
mov edi, dword ptr [esp+28h]
sub eax, ecx
cdq
sub eax, edx
mov edx, dword ptr [esp+1Eh]
mov ecx, eax
sar ecx, 1
sub ecx, edx
mov edx, dword ptr [esp+14h]
add word ptr [esp+22h], cx
sub edx, edi
inc edx
movsx eax, dx
movsx edx, bx
sub eax, edx
cdq
sub eax, edx
mov edx, dword ptr [esp+1Ch]
add word ptr [esp+1Eh], cx
sar eax, 1
sub eax, edx
add word ptr [esp+20h], ax
add dx, ax
cmp dx, di
mov word ptr [esp+1Ch], dx
jge L6E594F
mov word ptr [esp+1Ch], di
L6E594F:
cmp word ptr [esp+1Eh], bp
jge L6E595B
mov word ptr [esp+1Eh], bp
L6E595B:
mov ax, word ptr [esp+14h]
cmp word ptr [esp+20h], ax
jle L6E596C
mov word ptr [esp+20h], ax
L6E596C:
mov ax, word ptr [esp+16h]
cmp word ptr [esp+22h], ax
jle L6E597D
mov word ptr [esp+22h], ax
L6E597D:
push 1
lea eax, [esp+20h]
push eax
mov ecx, esi
call sub_6C01F0
pop edi
pop esi
pop ebp
pop ebx
add esp, 28h
ret 8
fallback_6E56C0 ENDP

END
