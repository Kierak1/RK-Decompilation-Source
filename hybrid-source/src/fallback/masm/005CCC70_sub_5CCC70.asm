; Fallback MASM transcription for 0x005CCC70 (sub_5CCC70).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN Destination:DWORD
EXTERN SEH_793D98:DWORD
EXTERN _strncpy:PROC
EXTERN dword_903854:DWORD
EXTERN dword_913BEC:DWORD
EXTERN j__free:PROC
EXTERN off_80A880:DWORD
EXTERN off_80D7A0:DWORD
EXTERN sub_42F0F0:PROC
EXTERN sub_5CC820:PROC
EXTERN sub_5CD230:DWORD
EXTERN sub_5CFBC0:PROC
EXTERN sub_6E8500:PROC
EXTERN sub_6E8730:PROC
EXTERN sub_6E8800:PROC

.code

PUBLIC fallback_5CCC70
fallback_5CCC70 PROC
push 0FFFFFFFFh
push offset SEH_793D98
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
sub esp, 8Ch
push ebx
push ebp
push esi
push edi
mov edi, ecx
mov ecx, dword ptr dword_913BEC
xor ebp, ebp
push ebp
mov edx, offset sub_5CD230
lea esi, [esp+70h]
call sub_6E8500
push 1FFh
push edi
push offset Destination
mov dword ptr [esp+0B0h], ebp
call _strncpy
mov eax, offset Destination
add esp, 0Ch
lea edx, [eax+1]
db 08Dh, 09Bh, 000h, 000h, 000h, 000h
L5CCCD0:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L5CCCD0
sub eax, edx
lea eax, Destination[eax]
cmp eax, offset Destination
jbe L5CCCFB
L5CCCE6:
mov cl, byte ptr [eax-1]
cmp cl, 5Ch
jz L5CCCFB
cmp cl, 2Fh
jz L5CCCFB
dec eax
cmp eax, offset Destination
ja L5CCCE6
L5CCCFB:
mov byte ptr [eax], 0
lea eax, [esp+10h]
push eax
push 0C1h
push edi
call dword ptr [off_80D7A0]
mov ebx, dword ptr [esp+1Ch]
add esp, 0Ch
cmp ebx, ebp
mov edi, eax
jnz L5CCD41
push 4000h
lea esi, [esp+70h]
call sub_6E8730
cmp edi, ebp
mov ebx, eax
mov dword ptr [esp+10h], ebx
jz L5CCD41
mov edx, dword ptr [edi]
push 1
mov ecx, edi
call dword ptr [edx+8]
mov ebx, dword ptr [esp+10h]
L5CCD41:
cmp ebx, ebp
mov eax, dword ptr dword_903854
mov edi, dword ptr [esp+0ACh]
mov dword ptr [edi], eax
mov dword ptr dword_903854, ebp
jz L5CCD8B
mov esi, eax
cmp esi, ebp
jz L5CCD70
push esi
call sub_5CC820
push esi
call j__free
add esp, 4
mov dword ptr [edi], ebp
L5CCD70:
lea esi, [esp+6Ch]
mov dword ptr [esp+0A4h], 0FFFFFFFFh
call sub_6E8800
mov eax, ebx
jmp L5CD17D
L5CCD8B:
mov ecx, dword ptr [edi]
mov eax, dword ptr [ecx+0E10h]
test eax, eax
jle L5CCDDB
mov ebx, 0E14h
db 08Dh, 064h, 024h, 000h
L5CCDA0:
mov edx, dword ptr [edi]
mov edx, dword ptr [ebx+edx]
test edx, edx
jz L5CCDCB
mov ecx, dword ptr [edx+18h]
xor eax, eax
test ecx, ecx
jle L5CCDC8
mov esi, dword ptr [edx+18h]
lea ecx, [edx+228h]
jmp L5CCDC0
db 08Dh, 049h, 000h
L5CCDC0:
add eax, dword ptr [ecx]
add ecx, 4
dec esi
jnz L5CCDC0
L5CCDC8:
mov dword ptr [edx+1Ch], eax
L5CCDCB:
mov eax, dword ptr [edi]
mov ecx, dword ptr [eax+0E10h]
inc ebp
add ebx, 4
cmp ebp, ecx
jl L5CCDA0
L5CCDDB:
mov ebx, dword ptr [edi]
add ebx, 50h
xor eax, eax
mov dword ptr [ebx], eax
xor ecx, ecx
mov dword ptr [ebx+4], ecx
or edx, 0FFFFFFFFh
mov dword ptr [ebx+8], edx
or esi, 0FFFFFFFFh
mov dword ptr [ebx+0Ch], esi
mov dword ptr [esp+10h], ecx
mov ecx, dword ptr [edi]
mov eax, dword ptr [ecx+7E8h]
test eax, eax
jle L5CCF4E
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h
L5CCE10:
mov edx, dword ptr [edi]
mov eax, dword ptr [edx+88Ch]
or ebx, 0FFFFFFFFh
xor ebp, ebp
test eax, eax
mov dword ptr [esp+1Ch], ebx
mov dword ptr [esp+18h], ebp
jle L5CCF35
mov dword ptr [esp+14h], ebp
L5CCE31:
mov edx, dword ptr [esp+10h]
mov ecx, dword ptr [edi]
push 0
mov eax, ebp
call sub_5CFBC0
test ebx, ebx
mov esi, eax
mov ecx, esi
jle L5CCE72
mov eax, dword ptr [esi]
call dword ptr [eax+34h]
cmp ebx, eax
jz L5CCE7D
L5CCE51:
mov edi, dword ptr off_80A880
lea esi, [esp+6Ch]
mov dword ptr [esp+0A4h], 0FFFFFFFFh
call sub_6E8800
mov eax, edi
jmp L5CD17D
L5CCE72:
mov edx, dword ptr [esi]
call dword ptr [edx+34h]
mov ebx, eax
mov dword ptr [esp+1Ch], ebx
L5CCE7D:
xor edi, edi
test ebx, ebx
jle L5CCF12
L5CCE87:
mov eax, dword ptr [esi]
push edi
mov ecx, esi
call dword ptr [eax+20h]
mov edx, dword ptr [esi]
lea eax, [esp+5Ch]
push eax
mov ecx, esi
call dword ptr [edx+54h]
mov ecx, dword ptr [eax+4]
mov ebp, dword ptr [eax+8]
mov ebx, dword ptr [eax]
mov eax, dword ptr [eax+0Ch]
mov edx, dword ptr [esp+0ACh]
mov dword ptr [esp+50h], ecx
mov ecx, dword ptr [edx]
mov edx, dword ptr [esp+14h]
mov edx, dword ptr [edx+ecx+8ACh]
add eax, edx
mov dword ptr [esp+20h], eax
mov eax, dword ptr [esp+14h]
mov eax, dword ptr [eax+ecx+8A8h]
add ebp, eax
add eax, ebx
mov dword ptr [esp+24h], ebp
mov ebp, dword ptr [esp+50h]
mov dword ptr [esp+38h], eax
mov eax, dword ptr [esp+20h]
add edx, ebp
mov dword ptr [esp+3Ch], edx
mov edx, dword ptr [esp+24h]
mov dword ptr [esp+44h], eax
lea eax, [ecx+50h]
lea ecx, [esp+38h]
mov dword ptr [esp+40h], edx
call sub_42F0F0
mov ebx, dword ptr [esp+1Ch]
inc edi
cmp edi, ebx
jl L5CCE87
mov ebp, dword ptr [esp+18h]
L5CCF12:
add dword ptr [esp+14h], 2Ch
mov ecx, dword ptr [esp+0ACh]
mov edx, dword ptr [ecx]
mov eax, dword ptr [edx+88Ch]
inc ebp
cmp ebp, eax
mov dword ptr [esp+18h], ebp
mov edi, ecx
jl L5CCE31
L5CCF35:
mov eax, dword ptr [esp+10h]
mov ecx, dword ptr [edi]
mov edx, dword ptr [ecx+7E8h]
inc eax
cmp eax, edx
mov dword ptr [esp+10h], eax
jl L5CCE10
L5CCF4E:
mov edx, dword ptr [edi]
mov eax, dword ptr [edx+0E10h]
test eax, eax
mov dword ptr [esp+24h], 0
jle L5CD167
mov dword ptr [esp+1Ch], 0E14h
mov edi, edi
L5CCF70:
mov ecx, dword ptr [esp+1Ch]
mov eax, dword ptr [edi]
mov ebp, dword ptr [ecx+eax]
xor ecx, ecx
cmp ebp, ecx
mov dword ptr [esp+48h], ebp
jz L5CD143
mov edx, dword ptr [eax+88Ch]
or ebx, 0FFFFFFFFh
cmp edx, ecx
mov dword ptr [esp+10h], ebx
mov dword ptr [esp+2Ch], ecx
jle L5CD143
lea edx, [ebp+128h]
lea eax, [ebp+28h]
mov dword ptr [esp+18h], ecx
mov dword ptr [esp+20h], edx
mov dword ptr [esp+28h], eax
jmp L5CCFC0
L5CCFB7:
mov ebx, dword ptr [esp+10h]
jmp L5CCFC0
db 08Dh, 049h, 000h
L5CCFC0:
mov eax, dword ptr [esp+28h]
mov eax, dword ptr [eax]
test eax, eax
jle L5CCFE6
mov esi, dword ptr [edi]
mov esi, dword ptr [esi+eax*4+80h]
mov ax, word ptr [edx]
mov dx, word ptr [edx+4]
mov word ptr [esp+14h], ax
mov word ptr [esp+16h], dx
jmp L5CD010
L5CCFE6:
mov eax, dword ptr [edi]
mov edx, dword ptr [ecx+eax+8A0h]
mov esi, dword ptr [eax+edx*4+80h]
mov dx, word ptr [ecx+eax+8A8h]
mov ax, word ptr [ecx+eax+8ACh]
mov word ptr [esp+14h], dx
mov word ptr [esp+16h], ax
L5CD010:
test esi, esi
jz L5CD10D
test ebx, ebx
mov ecx, esi
jle L5CD02D
mov edx, dword ptr [esi]
call dword ptr [edx+34h]
cmp ebx, eax
jnz L5CCE51
jmp L5CD036
L5CD02D:
mov eax, dword ptr [esi]
call dword ptr [eax+34h]
mov dword ptr [esp+10h], eax
L5CD036:
mov eax, dword ptr [esp+10h]
xor ebx, ebx
test eax, eax
mov dword ptr [esp+30h], ebx
jle L5CD109
L5CD048:
mov ecx, dword ptr [ebp+18h]
xor edi, edi
sub ecx, 2
test ecx, ecx
mov dword ptr [esp+34h], edi
jle L5CD0F1
db 08Dh, 064h, 024h, 000h
L5CD060:
mov edx, dword ptr [esi]
mov ecx, esi
call dword ptr [edx+38h]
cmp edi, eax
jge L5CD0F1
mov eax, dword ptr [esi]
mov ecx, esi
call dword ptr [eax+34h]
cmp ebx, eax
jge L5CD0DE
mov edx, dword ptr [esi]
push edi
push ebx
mov ecx, esi
call dword ptr [edx+1Ch]
mov eax, dword ptr [esi]
lea ecx, [esp+5Ch]
push ecx
mov ecx, esi
call dword ptr [eax+54h]
mov edx, dword ptr [eax]
mov edi, dword ptr [eax+4]
mov ebp, dword ptr [eax+8]
mov eax, dword ptr [eax+0Ch]
movsx ecx, word ptr [esp+16h]
lea ebx, [ecx+eax]
movsx eax, word ptr [esp+14h]
add ebp, eax
add eax, edx
mov edx, dword ptr [esp+0ACh]
add ecx, edi
mov dword ptr [esp+38h], eax
mov eax, dword ptr [edx]
mov dword ptr [esp+3Ch], ecx
add eax, 50h
lea ecx, [esp+38h]
mov dword ptr [esp+40h], ebp
mov dword ptr [esp+44h], ebx
call sub_42F0F0
mov edi, dword ptr [esp+34h]
mov ebx, dword ptr [esp+30h]
mov ebp, dword ptr [esp+48h]
L5CD0DE:
mov eax, dword ptr [ebp+18h]
inc edi
sub eax, 2
cmp edi, eax
mov dword ptr [esp+34h], edi
jl L5CD060
L5CD0F1:
mov eax, dword ptr [esp+10h]
inc ebx
cmp ebx, eax
mov dword ptr [esp+30h], ebx
jl L5CD048
mov edi, dword ptr [esp+0ACh]
L5CD109:
mov ecx, dword ptr [esp+18h]
L5CD10D:
mov edx, dword ptr [esp+28h]
mov eax, dword ptr [esp+2Ch]
mov esi, dword ptr [edi]
mov ebx, dword ptr [esi+88Ch]
add edx, 4
mov dword ptr [esp+28h], edx
mov edx, dword ptr [esp+20h]
inc eax
add edx, 8
add ecx, 2Ch
cmp eax, ebx
mov dword ptr [esp+2Ch], eax
mov dword ptr [esp+20h], edx
mov dword ptr [esp+18h], ecx
jl L5CCFB7
L5CD143:
mov eax, dword ptr [esp+24h]
mov esi, dword ptr [esp+1Ch]
mov ecx, dword ptr [edi]
mov edx, dword ptr [ecx+0E10h]
inc eax
add esi, 4
cmp eax, edx
mov dword ptr [esp+24h], eax
mov dword ptr [esp+1Ch], esi
jl L5CCF70
L5CD167:
lea esi, [esp+6Ch]
mov dword ptr [esp+0A4h], 0FFFFFFFFh
call sub_6E8800
xor eax, eax
L5CD17D:
mov ecx, dword ptr [esp+9Ch]
pop edi
pop esi
pop ebp
pop ebx
mov dword ptr fs:[0], ecx
add esp, 98h
ret
fallback_5CCC70 ENDP

END
