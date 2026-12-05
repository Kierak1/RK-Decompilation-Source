; Fallback MASM transcription for 0x005B2FB0 (sub_5B2FB0).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_7A7883:DWORD
EXTERN aOnadd:BYTE
EXTERN dword_86C718:DWORD
EXTERN hwnd:DWORD
EXTERN j__free:PROC
EXTERN off_7D3BB4:DWORD
EXTERN off_7D3BBC:DWORD
EXTERN sub_4019A0:PROC
EXTERN sub_401B20:PROC
EXTERN sub_4090C0:PROC
EXTERN sub_41A1E0:PROC
EXTERN sub_5B2AA0:PROC
EXTERN sub_5B2D40:PROC
EXTERN sub_5B2ED0:PROC
EXTERN sub_5B2F20:PROC
EXTERN sub_5B4820:PROC
EXTERN sub_60B470:PROC
EXTERN sub_61D530:PROC
EXTERN sub_61D820:PROC
EXTERN sub_61D950:PROC
EXTERN sub_61FDF0:PROC
EXTERN sub_620190:PROC
EXTERN unk_7E0A0C:DWORD
EXTERN unk_81D5B4:DWORD

.code

PUBLIC fallback_5B2FB0
fallback_5B2FB0 PROC
mov eax, dword ptr fs:[0]
push 0FFFFFFFFh
push offset SEH_7A7883
push eax
mov dword ptr fs:[0], esp
sub esp, 8Ch
push ebx
mov ebx, dword ptr [esp+0A0h]
mov ecx, dword ptr [ebx]
mov eax, dword ptr [ecx]
call dword ptr [eax+0C4h]
test al, al
jz L5B2FFB
xor al, al
pop ebx
mov ecx, dword ptr [esp+8Ch]
mov dword ptr fs:[0], ecx
add esp, 98h
ret 1Ch
L5B2FFB:
mov eax, dword ptr [ebx+8]
push ebp
push esi
push edi
mov edi, dword ptr [eax]
cmp edi, eax
jz L5B3061
jmp L5B3010
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h
L5B3010:
mov eax, dword ptr [esp+0B0h]
mov esi, dword ptr [edi+8]
lea ebp, [edi+8]
lea edx, [eax+1]
L5B3020:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L5B3020
mov ecx, dword ptr [esp+0B0h]
sub eax, edx
push eax
mov eax, dword ptr [esi+14h]
push ecx
push 0
mov ecx, esi
call sub_41A1E0
test eax, eax
jnz L5B305A
mov edx, dword ptr [ebp+0]
mov al, byte ptr [edx+1Ch]
test al, al
jnz L5B3084
mov ax, word ptr [ebp+0Ch]
cmp ax, word ptr [esp+0BCh]
jz L5B30C7
L5B305A:
mov edi, dword ptr [edi]
cmp edi, dword ptr [ebx+8]
jnz L5B3010
L5B3061:
mov edx, dword ptr [esp+0B0h]
mov edi, dword ptr dword_86C718
call sub_5B2AA0
mov esi, eax
test esi, esi
jnz L5B317B
xor al, al
jmp L5B3432
L5B3084:
mov ecx, dword ptr [ebx+14h]
mov eax, dword ptr [ecx]
cmp eax, ecx
jz L5B30B1
db 08Dh, 049h, 000h
L5B3090:
mov ecx, dword ptr [eax+8]
cmp ecx, dword ptr [ebp+0]
jnz L5B30AA
mov edx, dword ptr [ebx]
mov ecx, dword ptr [edx+18h]
mov edx, dword ptr [ecx+4]
add edx, dword ptr [esp+0C0h]
mov dword ptr [eax+1Ch], edx
L5B30AA:
mov eax, dword ptr [eax]
cmp eax, dword ptr [ebx+14h]
jnz L5B3090
L5B30B1:
call sub_5B2ED0
mov ax, word ptr [esp+0BCh]
mov word ptr [ebp+0Ch], ax
jmp L5B3430
L5B30C7:
mov ecx, dword ptr [ebp+0]
mov eax, dword ptr [ecx+24h]
dec eax
jz L5B310B
dec eax
jnz L5B311A
mov esi, dword ptr [ebp+4]
mov edi, dword ptr [esp+0B4h]
mov ecx, 64h
sub ecx, edi
mov edx, 64h
sub edx, esi
imul ecx, edx
mov eax, 51EB851Fh
imul ecx
sar edx, 5
mov eax, edx
shr eax, 1Fh
add eax, edx
mov ecx, 64h
sub ecx, eax
mov dword ptr [ebp+4], ecx
jmp L5B311A
L5B310B:
mov eax, dword ptr [ebp+4]
mov edx, dword ptr [esp+0B4h]
add eax, edx
mov dword ptr [ebp+4], eax
L5B311A:
mov eax, dword ptr [ebp+0]
mov eax, dword ptr [eax+28h]
dec eax
jz L5B3164
dec eax
jnz L5B3173
mov edi, dword ptr [ebp+8]
mov esi, dword ptr [esp+0B8h]
mov ecx, 64h
sub ecx, edi
mov edx, 64h
sub edx, esi
imul ecx, edx
mov eax, 51EB851Fh
imul ecx
sar edx, 5
mov eax, edx
shr eax, 1Fh
add eax, edx
mov ecx, 64h
sub ecx, eax
mov dword ptr [ebp+8], ecx
inc dword ptr [ebp+14h]
jmp L5B3219
L5B3164:
mov eax, dword ptr [ebp+8]
mov edx, dword ptr [esp+0B8h]
add eax, edx
mov dword ptr [ebp+8], eax
L5B3173:
inc dword ptr [ebp+14h]
jmp L5B3219
L5B317B:
mov eax, dword ptr [esp+0B4h]
mov ecx, dword ptr [esp+0B8h]
mov dx, word ptr [esp+0BCh]
mov dword ptr [esp+1Ch], eax
mov eax, dword ptr [esp+0C4h]
test eax, eax
mov dword ptr [esp+18h], esi
mov dword ptr [esp+20h], ecx
mov word ptr [esp+24h], dx
mov dword ptr [esp+2Ch], 1
mov dword ptr [esp+34h], 0FFFFFFFFh
jnz L5B31E2
cmp dword ptr [esi+0B0h], 10h
jb L5B31D5
mov eax, dword ptr [esi+9Ch]
mov dword ptr [esp+0C4h], eax
jmp L5B31E2
L5B31D5:
lea ecx, [esi+9Ch]
mov dword ptr [esp+0C4h], ecx
L5B31E2:
mov eax, dword ptr [esp+0C4h]
push 1
push ebx
call sub_5B2D40
mov dword ptr [esp+28h], eax
cmp dword ptr [esi+78h], 10h
jb L5B3200
mov esi, dword ptr [esi+64h]
jmp L5B3203
L5B3200:
add esi, 64h
L5B3203:
push 0
push ebx
mov eax, esi
call sub_5B2D40
push ebx
lea ecx, [esp+1Ch]
call sub_5B2F20
mov ebp, eax
L5B3219:
mov eax, dword ptr [ebp+0]
mov ecx, dword ptr [eax+2Ch]
test ecx, ecx
jz L5B331B
push eax
mov edi, offset aOnadd
lea esi, [esp+1Ch]
call sub_4090C0
add esp, 4
push 0FFFFFFFFh
xor esi, esi
push esi
push eax
mov ecx, offset unk_81D5B4
mov dword ptr [esp+0B0h], esi
call sub_4019A0
cmp dword ptr [esp+30h], 10h
jb L5B3264
mov edx, dword ptr [esp+1Ch]
push edx
call j__free
add esp, 4
L5B3264:
mov dword ptr [esp+44h], offset unk_7E0A0C
mov dword ptr [esp+40h], offset off_7D3BBC
mov dword ptr [esp+98h], offset off_7D3BB4
mov dword ptr [esp+94h], esi
mov word ptr [esp+90h], 0FFFFh
mov dword ptr [esp+0A4h], 1
mov ax, word ptr [ebp+0Ch]
mov ebx, dword ptr [ebx]
mov cx, word ptr [ebx+8]
mov word ptr [esp+10h], ax
mov edx, dword ptr [esp+10h]
xor eax, eax
push eax
mov eax, dword ptr [esp+0BCh]
push edx
mov edx, dword ptr [esp+0BCh]
push eax
mov word ptr [esp+44h], cx
mov eax, dword ptr [esp+44h]
push edx
xor ecx, ecx
push ecx
mov ecx, dword ptr [ebp+0]
mov edx, dword ptr [ecx+2Ch]
push eax
push edx
lea ecx, [esp+5Ch]
call sub_61D530
add esp, 1Ch
push esi
push 0FFFFFFFh
lea ebx, [esp+48h]
call sub_61D950
push 0
push offset hwnd
mov ecx, offset unk_81D5B4
call sub_401B20
mov ecx, ebx
mov dword ptr [esp+0A4h], 0FFFFFFFFh
call sub_61D820
mov ebx, dword ptr [esp+0ACh]
L5B331B:
mov edi, dword ptr [ebp+0]
mov eax, dword ptr [edi+58h]
test eax, eax
jz L5B33B0
mov ecx, dword ptr [ebx]
mov eax, dword ptr [ecx+3Ch]
mov edx, dword ptr [eax+170h]
lea eax, [edx+0Dh]
cmp eax, 0FFFFFFFFh
jnz L5B3340
mov eax, dword ptr [ecx+1Ch]
dec eax
L5B3340:
add eax, 4BA74BDh
push eax
lea eax, [esp+14h]
push eax
add edx, 4BA74BFh
push ecx
call sub_60B470
test al, al
jz L5B33B0
mov eax, dword ptr [esp+10h]
mov cx, word ptr [ebp+0Ch]
add eax, 0FB458B43h
mov dword ptr [ebp+1Ch], eax
mov word ptr [esp+38h], cx
mov ecx, dword ptr [ebx]
mov si, word ptr [ecx+8]
mov word ptr [esp+10h], si
xor edx, edx
xor esi, esi
cmp dword ptr [edi+5Ch], 10h
jb L5B338A
mov edi, dword ptr [edi+48h]
jmp L5B338D
L5B338A:
add edi, 48h
L5B338D:
push edx
mov edx, dword ptr [esp+3Ch]
push edx
mov edx, dword ptr [ebp+8]
push edx
mov edx, dword ptr [ebp+4]
push edx
mov edx, dword ptr [esp+20h]
push esi
push edx
push 64h
push 0
push edi
push eax
push ecx
call sub_620190
add esp, 2Ch
L5B33B0:
mov ecx, dword ptr [esp+0C0h]
cmp ecx, 0FFFFFFFFh
jz L5B3430
mov eax, dword ptr [ebp+0]
mov edx, dword ptr [esp+0B4h]
mov esi, dword ptr [ebx+14h]
mov dword ptr [esp+18h], eax
mov eax, dword ptr [esp+0B8h]
mov dword ptr [esp+1Ch], edx
mov dx, word ptr [esp+0BCh]
mov dword ptr [esp+20h], eax
mov eax, dword ptr [ebx]
mov word ptr [esp+24h], dx
mov edx, dword ptr [eax+18h]
mov eax, dword ptr [edx+4]
lea ebp, [ebx+10h]
add ecx, eax
lea edx, [esp+18h]
mov dword ptr [esp+30h], eax
mov eax, dword ptr [esi+4]
push edx
push eax
push esi
mov dword ptr [esp+38h], ecx
mov dword ptr [esp+34h], 0
call sub_5B4820
mov ecx, 1
mov edx, ebp
mov edi, eax
call sub_61FDF0
mov dword ptr [esi+4], edi
mov ecx, dword ptr [edi+4]
mov dword ptr [ecx], edi
call sub_5B2ED0
L5B3430:
mov al, 1
L5B3432:
mov ecx, dword ptr [esp+9Ch]
pop edi
pop esi
pop ebp
pop ebx
mov dword ptr fs:[0], ecx
add esp, 98h
ret 1Ch
fallback_5B2FB0 ENDP

END
