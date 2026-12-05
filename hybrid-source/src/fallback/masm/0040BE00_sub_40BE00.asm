; Fallback MASM transcription for 0x0040BE00 (sub_40BE00).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4174A0:PROC

.code

PUBLIC fallback_40BE00
fallback_40BE00 PROC
sub esp, 34h
mov edx, dword ptr [esp+38h]
add eax, 8
push ebx
mov ecx, eax
push ebp
mov dword ptr [esp+1Ch], eax
mov eax, dword ptr [ecx]
mov ebp, dword ptr [ecx+4]
mov ebx, dword ptr [ecx+8]
push esi
mov esi, dword ptr [ecx+0Ch]
mov ecx, dword ptr [edx+0F0h]
cmp ecx, eax
push edi
jle L40BE2B
mov eax, ecx
L40BE2B:
mov ecx, dword ptr [edx+0F4h]
cmp ecx, ebp
jle L40BE37
mov ebp, ecx
L40BE37:
mov ecx, dword ptr [edx+0F8h]
cmp ecx, ebx
jge L40BE43
mov ebx, ecx
L40BE43:
mov edx, dword ptr [edx+0FCh]
cmp edx, esi
jge L40BE4F
mov esi, edx
L40BE4F:
mov edx, dword ptr [esp+4Ch]
mov ecx, dword ptr [edx]
cdq
and edx, 0FFh
add eax, edx
mov edi, eax
mov eax, esi
cdq
and edx, 0FFh
add eax, edx
mov dword ptr [esp+14h], ecx
mov ecx, eax
mov eax, ebx
cdq
and edx, 0FFh
add eax, edx
mov esi, eax
mov eax, ebp
cdq
sar edi, 8
sar esi, 8
and edx, 0FFh
add eax, edx
sub esi, edi
sar ecx, 8
sar eax, 8
inc esi
cmp eax, ecx
ja L40C077
mov edx, eax
imul esi, 1Ch
shl edx, 8
mov dword ptr [esp+10h], edx
mov edx, eax
shl edx, 6
add edx, edi
imul edx, 1Ch
mov ebx, edi
shl ebx, 8
sub ecx, eax
inc ecx
mov dword ptr [esp+2Ch], esi
mov dword ptr [esp+30h], ebx
mov dword ptr [esp+1Ch], edx
mov dword ptr [esp+20h], ecx
mov edi, edi
L40BED0:
mov eax, dword ptr [esp+48h]
mov ebp, dword ptr [eax+24h]
mov ecx, dword ptr [esp+10h]
add ebp, edx
lea edi, [esi+ebp]
add ecx, 100h
cmp ebp, edi
lea eax, [ebx+100h]
mov dword ptr [esp+28h], edi
mov dword ptr [esp+34h], ebx
mov dword ptr [esp+3Ch], eax
mov dword ptr [esp+18h], ecx
jnb L40C05A
jmp L40BF10
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h, 08Dh, 049h, 000h
L40BF10:
mov edx, dword ptr [esp+14h]
test dword ptr [ebp+10h], edx
jz L40C024
mov ebx, dword ptr [esp+24h]
mov edx, dword ptr [esp+34h]
cmp dword ptr [ebx], edx
jg L40BF43
cmp dword ptr [ebx+8], eax
jl L40BF43
mov esi, dword ptr [ebx+4]
cmp esi, dword ptr [esp+10h]
jg L40BF43
cmp dword ptr [ebx+0Ch], ecx
jl L40BF43
mov eax, 2
jmp L40BF63
L40BF43:
cmp edx, dword ptr [ebx+8]
jg L40BF61
cmp eax, dword ptr [ebx]
jl L40BF61
mov eax, dword ptr [esp+10h]
cmp eax, dword ptr [ebx+0Ch]
jg L40BF61
cmp ecx, dword ptr [ebx+4]
jl L40BF61
mov eax, 1
jmp L40BF63
L40BF61:
xor eax, eax
L40BF63:
dec eax
jz L40BFC1
dec eax
jnz L40C024
mov esi, dword ptr [ebp+8]
test esi, esi
jz L40C024
jmp L40BF80
db 08Dh, 09Bh, 000h, 000h, 000h, 000h
L40BF80:
mov ecx, dword ptr [esp+14h]
test dword ptr [esi+2Ch], ecx
jz L40BFB8
mov ecx, dword ptr [esi+300h]
test ecx, ecx
jz L40BFB8
mov edx, dword ptr [ecx]
call dword ptr [edx+24h]
mov edi, eax
test edi, edi
jz L40BFB8
mov eax, dword ptr [esp+4Ch]
add eax, 4
call sub_4174A0
test al, al
jz L40BFB8
mov eax, dword ptr [esi+300h]
or dword ptr [eax+20h], 20h
L40BFB8:
mov esi, dword ptr [esi+34h]
test esi, esi
jnz L40BF80
jmp L40C020
L40BFC1:
mov esi, dword ptr [ebp+8]
test esi, esi
jz L40C024
L40BFC8:
mov eax, dword ptr [esi+24h]
cmp eax, dword ptr [ebx]
jl L40C019
cmp eax, dword ptr [ebx+8]
jg L40C019
mov eax, dword ptr [esi+28h]
cmp eax, dword ptr [ebx+4]
jl L40C019
cmp eax, dword ptr [ebx+0Ch]
jg L40C019
mov eax, dword ptr [esp+14h]
test dword ptr [esi+2Ch], eax
jz L40C019
mov ecx, dword ptr [esi+300h]
test ecx, ecx
jz L40C019
mov edx, dword ptr [ecx]
call dword ptr [edx+24h]
mov edi, eax
test edi, edi
jz L40C019
mov eax, dword ptr [esp+4Ch]
add eax, 4
call sub_4174A0
test al, al
jz L40C019
mov eax, dword ptr [esi+300h]
or dword ptr [eax+20h], 20h
L40C019:
mov esi, dword ptr [esi+34h]
test esi, esi
jnz L40BFC8
L40C020:
mov ecx, dword ptr [esp+18h]
L40C024:
mov edi, dword ptr [esp+34h]
mov eax, dword ptr [esp+3Ch]
mov edx, dword ptr [esp+28h]
add ebp, 1Ch
add edi, 100h
add eax, 100h
cmp ebp, edx
mov dword ptr [esp+34h], edi
mov dword ptr [esp+3Ch], eax
jb L40BF10
mov esi, dword ptr [esp+2Ch]
mov ebx, dword ptr [esp+30h]
mov edx, dword ptr [esp+1Ch]
L40C05A:
mov eax, dword ptr [esp+20h]
add edx, 700h
dec eax
mov dword ptr [esp+1Ch], edx
mov dword ptr [esp+10h], ecx
mov dword ptr [esp+20h], eax
jnz L40BED0
L40C077:
pop edi
pop esi
pop ebp
pop ebx
add esp, 34h
ret 8
fallback_40BE00 ENDP

END
