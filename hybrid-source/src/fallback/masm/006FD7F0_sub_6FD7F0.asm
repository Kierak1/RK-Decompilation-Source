; Fallback MASM transcription for 0x006FD7F0 (sub_6FD7F0).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN _free:PROC
EXTERN _malloc:PROC
EXTERN _realloc:PROC
EXTERN _strstr:PROC
EXTERN aB_0:BYTE
EXTERN aBcast:BYTE
EXTERN sub_6F7EE0:PROC
EXTERN sub_6FA050:PROC
EXTERN sub_6FAD20:PROC
EXTERN sub_6FAE70:PROC
EXTERN sub_6FD1F0:PROC

.code

PUBLIC fallback_6FD7F0
fallback_6FD7F0 PROC
mov eax, dword ptr [esp+8h]
mov ecx, dword ptr [eax+24h]
sub esp, 40h
cmp ecx, 4
jnz L6FDC62
mov eax, dword ptr [eax+20h]
mov edx, dword ptr [eax+8]
push ebx
mov ebx, dword ptr [eax+4]
push ebp
mov ebp, dword ptr [eax+0Ch]
push esi
push edi
mov edi, offset aBcast
mov esi, edx
mov ecx, 6
xor eax, eax
repe cmpsb
mov dword ptr [esp+28h], ebx
jnz L6FD915
mov edi, dword ptr [esp+54h]
push edi
mov eax, ebx
call sub_6FA050
mov esi, eax
add esp, 4
test esi, esi
jz L6FDC5E
mov eax, dword ptr [esi+28h]
test eax, eax
jz L6FDC5E
mov al, byte ptr [ebp+0]
xor ecx, ecx
test al, al
mov dword ptr [esp+38h], ecx
mov dword ptr [esp+3Ch], ecx
mov dword ptr [esp+40h], ecx
mov dword ptr [esp+44h], ecx
mov dword ptr [esp+38h], ebx
mov dword ptr [esp+3Ch], ecx
jz L6FDC5E
jmp L6FD880
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h, 090h
L6FD880:
push offset aB_0
push ebp
call _strstr
mov cl, byte ptr [eax]
add esp, 8
test cl, cl
mov ebp, eax
jz L6FD8A4
L6FD896:
cmp byte ptr [ebp+0], 5Ch
jz L6FD8A4
mov cl, byte ptr [ebp+1]
inc ebp
test cl, cl
jnz L6FD896
L6FD8A4:
cmp byte ptr [ebp+0], 0
jz L6FDC5E
mov byte ptr [ebp+0], 0
mov dl, byte ptr [ebp+1]
inc ebp
test dl, dl
mov ecx, ebp
jz L6FD8CE
db 08Dh, 064h, 024h, 000h
L6FD8C0:
cmp byte ptr [ebp+0], 5Ch
jz L6FD8CE
mov dl, byte ptr [ebp+1]
inc ebp
test dl, dl
jnz L6FD8C0
L6FD8CE:
mov edx, dword ptr [esp+28h]
movsx ebx, byte ptr [ebp+0]
push edx
mov byte ptr [ebp+0], 0
mov edx, dword ptr [esi+28h]
mov dword ptr [esp+44h], eax
mov eax, dword ptr [esi+2Ch]
push 0
push eax
mov dword ptr [esp+50h], ecx
push 1Ch
push edi
mov eax, 10h
lea ecx, [esp+4Ch]
call sub_6F7EE0
mov al, bl
add esp, 14h
test al, al
mov byte ptr [ebp+0], bl
jnz L6FD880
pop edi
pop esi
pop ebp
pop ebx
add esp, 40h
ret
L6FD915:
mov eax, dword ptr [esp+54h]
xor ecx, ecx
mov dword ptr [esp+38h], ecx
mov dword ptr [esp+3Ch], ecx
mov dword ptr [esp+3Ch], edx
lea edx, [esp+38h]
push edx
push 1
mov dword ptr [esp+48h], ecx
mov dword ptr [esp+40h], 0Eh
call sub_6FAD20
xor ebx, ebx
add esp, 8
cmp eax, ebx
mov dword ptr [esp+34h], eax
jz L6FDC5E
mov eax, dword ptr [eax+1Ch]
mov esi, dword ptr [eax]
cmp esi, ebx
mov dword ptr [esp+14h], eax
jz L6FDAA6
lea eax, 0[esi*4]
push eax
call _malloc
mov edi, eax
add esp, 4
cmp edi, ebx
jz L6FDC5E
test esi, esi
jle L6FD99F
nop
L6FD980:
lea ecx, [esp+58h]
push ecx
mov eax, ebp
call sub_6FD1F0
add esp, 4
test eax, eax
mov dword ptr [edi+ebx*4], eax
jz L6FD99A
add ebp, dword ptr [esp+58h]
L6FD99A:
inc ebx
cmp ebx, esi
jl L6FD980
L6FD99F:
mov edx, dword ptr [esp+14h]
mov eax, dword ptr [edx+8]
test eax, eax
jz L6FDC02
lea eax, [esp+58h]
push eax
mov eax, ebp
call sub_6FD1F0
add esp, 4
test eax, eax
mov dword ptr [esp+10h], eax
jz L6FDA9B
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h
L6FD9D0:
add ebp, dword ptr [esp+58h]
lea ecx, [esp+58h]
push ecx
mov eax, ebp
call sub_6FD1F0
add esp, 4
test eax, eax
mov dword ptr [esp+18h], eax
jz L6FDA8E
mov ebx, dword ptr [esp+58h]
mov edx, dword ptr [esp+14h]
mov eax, dword ptr [edx+4]
add ebp, ebx
lea ebx, 4[esi*4]
push ebx
push eax
call _realloc
add esp, 8
test eax, eax
jz L6FDA51
mov ecx, dword ptr [esp+14h]
push ebx
push edi
mov dword ptr [ecx+4], eax
call _realloc
add esp, 8
test eax, eax
jz L6FDA40
mov edx, dword ptr [esp+14h]
mov ecx, dword ptr [edx+4]
mov edx, dword ptr [esp+10h]
mov dword ptr [ecx+esi*4], edx
mov ecx, dword ptr [esp+18h]
mov dword ptr [eax+esi*4], ecx
mov edi, eax
inc esi
jmp L6FDA68
L6FDA40:
mov edx, dword ptr [esp+10h]
push edx
call _free
mov eax, dword ptr [esp+1Ch]
push eax
jmp L6FDA60
L6FDA51:
mov ecx, dword ptr [esp+10h]
push ecx
call _free
mov edx, dword ptr [esp+1Ch]
push edx
L6FDA60:
call _free
add esp, 8
L6FDA68:
lea eax, [esp+58h]
push eax
mov eax, ebp
call sub_6FD1F0
add esp, 4
test eax, eax
mov dword ptr [esp+10h], eax
jnz L6FD9D0
mov edx, dword ptr [esp+14h]
mov dword ptr [edx], esi
jmp L6FDC02
L6FDA8E:
mov ecx, dword ptr [esp+10h]
push ecx
call _free
add esp, 4
L6FDA9B:
mov edx, dword ptr [esp+14h]
mov dword ptr [edx], esi
jmp L6FDC02
L6FDAA6:
lea eax, [esp+58h]
push eax
mov eax, ebp
mov dword ptr [esp+20h], ebx
xor edi, edi
xor esi, esi
call sub_6FD1F0
add esp, 4
cmp eax, ebx
mov dword ptr [esp+10h], eax
jz L6FDBF5
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h
L6FDAD0:
add ebp, dword ptr [esp+58h]
lea ecx, [esp+58h]
push ecx
mov eax, ebp
call sub_6FD1F0
add esp, 4
test eax, eax
mov dword ptr [esp+18h], eax
jz L6FDBE8
mov edx, dword ptr [esp+58h]
lea eax, 4[esi*4]
add ebp, edx
mov edx, dword ptr [esp+1Ch]
push eax
push edx
call _realloc
mov ebx, eax
lea eax, 4[esi*4]
push eax
push edi
mov dword ptr [esp+40h], ebx
call _realloc
add esp, 10h
test ebx, ebx
mov dword ptr [esp+20h], eax
jz L6FDB2E
test eax, eax
jnz L6FDBB6
L6FDB2E:
mov eax, dword ptr [esp+10h]
push eax
call _free
mov ecx, dword ptr [esp+1Ch]
push ecx
call _free
add esp, 8
test esi, esi
jz L6FDB89
mov eax, dword ptr [esp+1Ch]
sub eax, edi
lea ebx, [edi+esi*4]
mov dword ptr [esp+24h], esi
mov dword ptr [esp+2Ch], eax
xor esi, esi
jmp L6FDB62
L6FDB5E:
mov eax, dword ptr [esp+2Ch]
L6FDB62:
mov edx, dword ptr [eax+ebx-4]
sub ebx, 4
push edx
call _free
mov eax, dword ptr [ebx]
push eax
call _free
mov eax, dword ptr [esp+2Ch]
add esp, 8
dec eax
mov dword ptr [esp+24h], eax
jnz L6FDB5E
mov ebx, dword ptr [esp+30h]
L6FDB89:
dec esi
test ebx, ebx
jz L6FDB91
push ebx
jmp L6FDB96
L6FDB91:
mov ecx, dword ptr [esp+1Ch]
push ecx
L6FDB96:
call _free
mov eax, dword ptr [esp+24h]
add esp, 4
test eax, eax
jz L6FDBA9
push eax
jmp L6FDBAA
L6FDBA9:
push edi
L6FDBAA:
call _free
mov eax, dword ptr [esp+24h]
add esp, 4
L6FDBB6:
mov edx, dword ptr [esp+10h]
mov ecx, dword ptr [esp+18h]
mov dword ptr [ebx+esi*4], edx
mov dword ptr [eax+esi*4], ecx
lea edx, [esp+58h]
mov edi, eax
push edx
mov eax, ebp
mov dword ptr [esp+20h], ebx
inc esi
call sub_6FD1F0
add esp, 4
test eax, eax
mov dword ptr [esp+10h], eax
jnz L6FDAD0
jmp L6FDBF5
L6FDBE8:
mov eax, dword ptr [esp+10h]
push eax
call _free
add esp, 4
L6FDBF5:
mov eax, dword ptr [esp+14h]
mov ecx, dword ptr [esp+1Ch]
mov dword ptr [eax], esi
mov dword ptr [eax+4], ecx
L6FDC02:
mov edx, dword ptr [esp+28h]
mov eax, dword ptr [esp+14h]
mov ecx, dword ptr [eax+4]
mov eax, dword ptr [esp+34h]
mov dword ptr [esp+3Ch], edx
mov edx, dword ptr [esp+54h]
mov dword ptr [esp+48h], ecx
xor ebx, ebx
push edx
lea ecx, [esp+3Ch]
mov dword ptr [esp+3Ch], 1
mov dword ptr [esp+44h], ebx
mov dword ptr [esp+48h], esi
mov dword ptr [esp+50h], edi
call sub_6FAE70
add esp, 4
test esi, esi
jle L6FDC55
L6FDC44:
mov eax, dword ptr [edi+ebx*4]
push eax
call _free
add esp, 4
inc ebx
cmp ebx, esi
jl L6FDC44
L6FDC55:
push edi
call _free
add esp, 4
L6FDC5E:
pop edi
pop esi
pop ebp
pop ebx
L6FDC62:
add esp, 40h
ret
fallback_6FD7F0 ENDP

END
