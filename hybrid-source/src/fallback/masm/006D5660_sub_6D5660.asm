; Fallback MASM transcription for 0x006D5660 (sub_6D5660).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN ConfigIni_GetInt:PROC
EXTERN ConfigIni_GetString:PROC
EXTERN _isdigit:PROC
EXTERN _isxdigit:PROC
EXTERN _strchr:PROC
EXTERN aBottom:BYTE
EXTERN aConstantRectNo:BYTE
EXTERN aHeight:BYTE
EXTERN aIdNotFountInSe:BYTE
EXTERN aId_0:BYTE
EXTERN aLeft:BYTE
EXTERN aRect:BYTE
EXTERN aRect_0:BYTE
EXTERN aRectwh:BYTE
EXTERN aRectwh_0:BYTE
EXTERN aRight:BYTE
EXTERN aWidth:BYTE
EXTERN byte_6D5BB0:BYTE
EXTERN byte_913E49:BYTE
EXTERN jpt_6D59DC:DWORD
EXTERN jpt_6D5A84:DWORD
EXTERN off_7B8AF0:DWORD
EXTERN off_7DFFB8:DWORD
EXTERN off_7DFFE0:DWORD
EXTERN off_80A880:DWORD
EXTERN sub_69E340:PROC
EXTERN sub_6B8440:PROC
EXTERN sub_6D5FD0:PROC

.code

PUBLIC fallback_6D5660
fallback_6D5660 PROC
sub esp, 218h
push ebx
push ebp
mov ebp, dword ptr [esp+228h]
push esi
xor ebx, ebx
push edi
mov edi, dword ptr [esp+22Ch]
mov dword ptr [esp+10h], ebx
mov byte ptr [esp+17h], bl
L6D5682:
mov dword ptr [esp+24h], ebx
L6D5686:
mov al, byte ptr [ebp+0]
cmp al, 20h
jz L6D5691
cmp al, 9
jnz L6D5694
L6D5691:
inc ebp
jmp L6D5686
L6D5694:
mov al, byte ptr [ebp+0]
test al, al
db 00Fh, 084h, 0BEh, 004h, 000h, 000h
movsx eax, al
push eax
call _isdigit
add esp, 4
test eax, eax
db 00Fh, 084h, 0D8h, 000h, 000h, 000h
mov cl, byte ptr [ebp+0]
cmp cl, 30h
db 00Fh, 085h, 08Ch, 000h, 000h, 000h
mov al, byte ptr [ebp+1]
cmp al, 78h
jz L6D56CE
cmp al, 58h
db 00Fh, 085h, 07Dh, 000h, 000h, 000h
L6D56CE:
movsx ecx, byte ptr [ebp+2]
add ebp, 2
xor ebx, ebx
push ecx
mov dword ptr [esp+14h], ebx
call _isxdigit
add esp, 4
test eax, eax
db 00Fh, 084h, 084h, 003h, 000h, 000h
db 08Dh, 064h, 024h, 000h
L6D56F0:
movsx edx, byte ptr [ebp+0]
push edx
call _isdigit
add esp, 4
test eax, eax
jz L6D570F
movsx eax, byte ptr [ebp+0]
add ebx, 0FFFFFFFDh
shl ebx, 4
add ebx, eax
jmp L6D5730
L6D570F:
mov al, byte ptr [ebp+0]
cmp al, 61h
jl L6D5726
cmp al, 66h
jg L6D5726
movsx ecx, al
shl ebx, 4
lea ebx, [ebx+ecx-57h]
jmp L6D5730
L6D5726:
movsx edx, al
shl ebx, 4
lea ebx, [ebx+edx-37h]
L6D5730:
movsx eax, byte ptr [ebp+1]
inc ebp
push eax
call _isxdigit
add esp, 4
test eax, eax
jnz L6D56F0
mov dword ptr [esp+10h], ebx
db 0E9h, 025h, 003h, 000h, 000h
L6D574B:
movsx ecx, cl
xor ebx, ebx
push ecx
mov dword ptr [esp+14h], ebx
call _isdigit
add esp, 4
test eax, eax
db 00Fh, 084h, 00Bh, 003h, 000h, 000h
L6D5765:
movsx eax, byte ptr [ebp+0]
movsx ecx, byte ptr [ebp+1]
inc ebp
lea edx, [ebx+ebx*4]
push ecx
lea ebx, [eax+edx*2-30h]
call _isdigit
add esp, 4
test eax, eax
jnz L6D5765
mov dword ptr [esp+10h], ebx
db 0E9h, 0E5h, 002h, 000h, 000h
L6D578B:
push offset aLeft
mov eax, 4
mov ecx, ebp
call sub_6B8440
add esp, 4
test ax, ax
jnz L6D57B1
mov esi, 1
add ebp, 4
db 0E9h, 0DFh, 000h, 000h, 000h
L6D57B1:
push offset off_7B8AF0
mov eax, 3
mov ecx, ebp
call sub_6B8440
add esp, 4
test ax, ax
jnz L6D57D7
mov esi, 2
add ebp, 3
db 0E9h, 0B9h, 000h, 000h, 000h
L6D57D7:
push offset aRight
mov eax, 5
mov ecx, ebp
call sub_6B8440
add esp, 4
test ax, ax
jnz L6D57FD
mov esi, 3
add ebp, 5
db 0E9h, 093h, 000h, 000h, 000h
L6D57FD:
push offset aBottom
mov eax, 6
mov ecx, ebp
call sub_6B8440
add esp, 4
test ax, ax
jnz L6D5820
mov esi, 4
add ebp, 6
jmp L6D5890
L6D5820:
push offset aWidth
mov eax, 5
mov ecx, ebp
call sub_6B8440
add esp, 4
test ax, ax
jnz L6D5843
mov esi, 5
add ebp, 5
jmp L6D5890
L6D5843:
push offset aHeight
mov eax, 6
mov ecx, ebp
call sub_6B8440
add esp, 4
test ax, ax
jnz L6D5866
mov esi, 6
add ebp, 6
jmp L6D5890
L6D5866:
push offset aId_0
mov eax, 2
mov ecx, ebp
call sub_6B8440
add esp, 4
test ax, ax
db 00Fh, 085h, 0ADh, 002h, 000h, 000h
mov esi, 7
add ebp, 2
jmp L6D5890
db 08Dh, 049h, 000h
L6D5890:
mov al, byte ptr [ebp+0]
cmp al, 20h
jz L6D589B
cmp al, 9
jnz L6D589E
L6D589B:
inc ebp
jmp L6D5890
L6D589E:
cmp byte ptr [ebp+0], 28h
db 00Fh, 085h, 088h, 002h, 000h, 000h
L6D58A8:
mov al, byte ptr [ebp+1]
inc ebp
cmp al, 20h
jz L6D58A8
cmp al, 9
jz L6D58A8
test al, al
lea ecx, [esp+28h]
db 00Fh, 084h, 070h, 002h, 000h, 000h
L6D58C0:
cmp al, 29h
jz L6D58E1
mov byte ptr [ecx], al
mov al, byte ptr [ebp+1]
inc ecx
inc ebp
test al, al
jnz L6D58C0
mov eax, dword ptr off_80A880
pop edi
pop esi
pop ebp
pop ebx
add esp, 218h
ret 0Ch
L6D58E1:
cmp byte ptr [ebp+0], 0
db 00Fh, 084h, 045h, 002h, 000h, 000h
lea edx, [esp+28h]
cmp ecx, edx
db 00Fh, 084h, 039h, 002h, 000h, 000h
inc ebp
cmp si, 1
mov byte ptr [ecx], 0
db 00Fh, 08Ch, 031h, 001h, 000h, 000h
cmp si, 6
db 00Fh, 08Fh, 027h, 001h, 000h, 000h
mov ecx, dword ptr [esp+22Ch]
mov ecx, dword ptr [ecx]
mov edi, offset aRect
mov eax, edx
call ConfigIni_GetString
lea ecx, [esp+18h]
call sub_6D5FD0
test al, al
db 00Fh, 085h, 09Ah, 000h, 000h, 000h
mov edx, dword ptr [esp+22Ch]
mov ecx, dword ptr [edx]
mov edi, offset aRectwh
lea eax, [esp+28h]
call ConfigIni_GetString
lea ecx, [esp+18h]
call sub_6D5FD0
test al, al
jz L6D596F
mov eax, dword ptr [esp+18h]
dec eax
add word ptr [esp+1Ch], ax
mov ecx, dword ptr [esp+1Ah]
dec ecx
add word ptr [esp+1Eh], cx
jmp L6D59CF
L6D596F:
mov edx, dword ptr [esp+22Ch]
mov ecx, dword ptr [edx]
mov edi, offset aRect_0
lea eax, [esp+28h]
call ConfigIni_GetString
lea ecx, [esp+18h]
call sub_6D5FD0
test al, al
jnz L6D59CF
mov ecx, dword ptr [esp+22Ch]
mov ecx, dword ptr [ecx]
mov edi, offset aRectwh_0
lea eax, [esp+28h]
call ConfigIni_GetString
lea ecx, [esp+18h]
call sub_6D5FD0
test al, al
db 00Fh, 084h, 05Ah, 001h, 000h, 000h
mov edx, dword ptr [esp+18h]
dec edx
add word ptr [esp+1Ch], dx
mov eax, dword ptr [esp+1Ah]
dec eax
add word ptr [esp+1Eh], ax
L6D59CF:
movsx eax, si
dec eax
cmp eax, 5
db 00Fh, 087h, 094h, 000h, 000h, 000h
jmp dword ptr dword ptr jpt_6D59DC[eax*4]
movsx ebx, word ptr [esp+18h]
mov dword ptr [esp+10h], ebx
db 0E9h, 07Fh, 000h, 000h, 000h
movsx ebx, word ptr [esp+1Ah]
mov dword ptr [esp+10h], ebx
jmp L6D5A70
movsx ebx, word ptr [esp+1Ch]
mov dword ptr [esp+10h], ebx
jmp L6D5A70
movsx ebx, word ptr [esp+1Eh]
mov dword ptr [esp+10h], ebx
jmp L6D5A70
mov ecx, dword ptr [esp+1Ch]
sub ecx, dword ptr [esp+18h]
inc ecx
movsx ebx, cx
mov dword ptr [esp+10h], ebx
jmp L6D5A70
mov edx, dword ptr [esp+1Eh]
sub edx, dword ptr [esp+1Ah]
inc edx
movsx ebx, dx
mov dword ptr [esp+10h], ebx
jmp L6D5A70
L6D5A36:
cmp si, 7
jnz L6D5A70
mov ecx, dword ptr [edi]
lea esi, [esp+10h]
mov edx, offset off_7DFFE0
lea eax, [esp+28h]
call ConfigIni_GetInt
test eax, eax
jz L6D5A6C
mov ecx, dword ptr [edi]
mov edx, offset aId_0
lea eax, [esp+28h]
call ConfigIni_GetInt
test eax, eax
db 00Fh, 085h, 0D6h, 000h, 000h, 000h
L6D5A6C:
mov ebx, dword ptr [esp+10h]
L6D5A70:
movsx eax, byte ptr [esp+17h]
add eax, 0FFFFFFDBh
cmp eax, 57h
ja L6D5AD6
movzx eax, byte ptr byte_6D5BB0[eax]
jmp dword ptr dword ptr jpt_6D5A84[eax*4]
add ebx, dword ptr [esp+24h]
jmp L6D5AD2
mov eax, dword ptr [esp+24h]
sub eax, ebx
mov ebx, eax
jmp L6D5AD2
mov eax, dword ptr [esp+24h]
imul eax, ebx
mov ebx, eax
jmp L6D5AD2
test ebx, ebx
jz L6D5AC4
mov eax, dword ptr [esp+24h]
cdq
idiv ebx
mov ebx, eax
jmp L6D5AD2
test ebx, ebx
jz L6D5AC4
mov eax, dword ptr [esp+24h]
cdq
idiv ebx
mov ebx, edx
jmp L6D5AD2
L6D5AC4:
xor ebx, ebx
jmp L6D5AD2
or ebx, dword ptr [esp+24h]
jmp L6D5AD2
and ebx, dword ptr [esp+24h]
L6D5AD2:
mov dword ptr [esp+10h], ebx
L6D5AD6:
mov al, byte ptr [ebp+0]
cmp al, 20h
jz L6D5AE1
cmp al, 9
jnz L6D5AE4
L6D5AE1:
inc ebp
jmp L6D5AD6
L6D5AE4:
mov al, byte ptr [ebp+0]
movsx ecx, al
push ecx
push offset off_7DFFB8
mov byte ptr [esp+1Fh], al
call _strchr
add esp, 8
test eax, eax
jz L6D5B57
mov al, byte ptr [esp+17h]
test al, al
jz L6D5B57
mov edi, dword ptr [esp+22Ch]
inc ebp
db 0E9h, 06Dh, 0FBh, 0FFh, 0FFh
L6D5B15:
mov al, byte ptr byte_913E49
test al, al
jz L6D5B30
lea edx, [esp+28h]
push edx
push offset aConstantRectNo
L6D5B28:
call sub_69E340
add esp, 8
L6D5B30:
mov eax, dword ptr off_80A880
pop edi
pop esi
pop ebp
pop ebx
add esp, 218h
ret 0Ch
L6D5B42:
mov al, byte ptr byte_913E49
test al, al
jz L6D5B30
lea eax, [esp+28h]
push eax
push offset aIdNotFountInSe
jmp L6D5B28
L6D5B57:
cmp byte ptr [ebp+0], 0
jnz L6D5B30
L6D5B5D:
mov ecx, dword ptr [esp+234h]
pop edi
pop esi
pop ebp
mov dword ptr [ecx], ebx
xor eax, eax
pop ebx
add esp, 218h
ret 0Ch
fallback_6D5660 ENDP

END
