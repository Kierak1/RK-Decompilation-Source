; Fallback MASM transcription for 0x00589190 (sub_589190).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN aMapobjCreatedS:BYTE
EXTERN aPlaceexCannotC:BYTE
EXTERN dword_86C708:DWORD
EXTERN dword_8F3730:DWORD
EXTERN dword_8F3768:DWORD
EXTERN dword_903AC8:DWORD
EXTERN off_809384:DWORD
EXTERN off_809510:DWORD
EXTERN off_809558:DWORD
EXTERN sub_43DDC0:PROC
EXTERN sub_43DF90:PROC
EXTERN sub_572700:PROC
EXTERN sub_5DDA00:PROC
EXTERN sub_6B4E90:PROC

.code

PUBLIC fallback_589190
fallback_589190 PROC
sub esp, 18h
push ebx
push ebp
push esi
mov esi, dword ptr [esp+28h]
mov edx, dword ptr [esi]
add edx, 0FFFFFFFCh
mov dword ptr [esi], edx
mov eax, edx
mov ecx, dword ptr [eax]
add eax, 0FFFFFFFCh
mov dword ptr [esi], eax
mov edx, dword ptr [eax]
add eax, 0FFFFFFFCh
mov dword ptr [esi], eax
mov ebx, dword ptr [eax]
add eax, 0FFFFFFFCh
mov dword ptr [esi], eax
mov ax, word ptr [eax]
test ax, ax
mov dword ptr [esp+14h], ecx
mov ecx, dword ptr dword_903AC8
push edi
mov dword ptr [esp+10h], edx
jz L5891DC
mov edx, dword ptr [ecx+1Ch]
movzx eax, ax
sub edx, eax
mov dword ptr [ecx+1Ch], edx
jmp L5891E3
L5891DC:
mov dword ptr [ecx+1Ch], 0
L5891E3:
mov ecx, dword ptr [esi]
add ecx, 0FFFFFFFCh
mov eax, ecx
mov dword ptr [esi], ecx
mov edi, dword ptr [eax]
mov ecx, dword ptr dword_86C708
lea edx, [esp+14h]
push edx
lea ebp, [edi+4]
push ebp
mov dword ptr [esp+34h], edi
call sub_572700
mov eax, dword ptr [esp+14h]
test eax, eax
jnz L589247
mov eax, dword ptr dword_8F3730
mov ebx, dword ptr [eax+6480h]
push ebp
push offset aPlaceexCannotC
call sub_5DDA00
mov ecx, dword ptr [esi]
mov word ptr [esp+28h], 0FFFFh
mov edx, dword ptr [esp+28h]
xor eax, eax
mov dword ptr [ecx], edx
mov dword ptr [ecx+4], eax
mov eax, dword ptr [esi]
add esp, 8
add eax, 8
mov dword ptr [esi], eax
jmp $+433
L589247:
mov ecx, dword ptr [eax+4]
mov edx, dword ptr [ecx+4]
lea ecx, [edx+eax+4]
test ecx, ecx
jz L589265
mov edx, dword ptr off_809510
mov eax, dword ptr [ecx]
push edx
call dword ptr [eax+4]
mov edi, eax
jmp L589267
L589265:
xor edi, edi
L589267:
mov ecx, dword ptr dword_8F3768
mov eax, dword ptr [esp+10h]
add ecx, 0F0h
mov dword ptr [esp+24h], eax
mov dword ptr [esp+20h], ebx
mov ebp, ecx
mov eax, dword ptr [ebp+0]
mov edx, dword ptr [ebp+4]
mov ecx, dword ptr [ebp+8]
mov ebp, dword ptr [ebp+0Ch]
add eax, 30h
add edx, 30h
sub ecx, 30h
sub ebp, 30h
cmp ebx, eax
jge L5892A1
mov dword ptr [esp+20h], eax
L5892A1:
cmp dword ptr [esp+20h], ecx
jle L5892AB
mov dword ptr [esp+20h], ecx
L5892AB:
cmp dword ptr [esp+10h], edx
jge L5892B5
mov dword ptr [esp+24h], edx
L5892B5:
cmp dword ptr [esp+24h], ebp
jle L5892BF
mov dword ptr [esp+24h], ebp
L5892BF:
test edi, edi
jnz L589312
mov edi, dword ptr [esp+2Ch]
mov edx, dword ptr dword_8F3730
mov ebx, dword ptr [edx+6480h]
lea eax, [edi+4]
push eax
push offset aMapobjCreatedS
call sub_5DDA00
mov ecx, dword ptr [esp+1Ch]
mov eax, dword ptr [ecx]
add esp, 8
push 1
push 1
lea edx, [esp+28h]
push edx
call dword ptr [eax+3Ch]
mov ecx, dword ptr [esi]
mov word ptr [esp+18h], 0FFFFh
mov edx, dword ptr [esp+18h]
xor eax, eax
mov dword ptr [ecx], edx
mov dword ptr [ecx+4], eax
add dword ptr [esi], 8
jmp $+230
L589312:
mov ecx, dword ptr [esp+18h]
mov eax, dword ptr [edi]
dec ecx
push ecx
mov ecx, edi
call dword ptr [eax+0B4h]
mov edx, dword ptr [edi]
push 1
push 1
lea eax, [esp+28h]
push eax
mov ecx, edi
call dword ptr [edx+3Ch]
mov cx, word ptr [edi+8]
mov edx, dword ptr [esi]
mov word ptr [esp+18h], cx
mov ecx, dword ptr [esp+18h]
mov dword ptr [edx], ecx
xor eax, eax
mov dword ptr [edx+4], eax
add dword ptr [esi], 8
mov edx, dword ptr [edi+4]
mov eax, dword ptr [edx+4]
lea ecx, [eax+edi+4]
test ecx, ecx
jz L58939C
mov eax, dword ptr off_809558
mov edx, dword ptr [ecx]
push eax
call dword ptr [edx+4]
test eax, eax
jz L58939C
mov edx, dword ptr [edi]
lea eax, [esp+18h]
push eax
mov ecx, edi
call dword ptr [edx+40h]
cmp dword ptr [eax], 0
jl L58939C
mov ecx, dword ptr [edi+4]
mov edx, dword ptr [ecx+4]
lea ecx, [edx+edi+4]
test ecx, ecx
jz L589395
mov edx, dword ptr off_809558
mov eax, dword ptr [ecx]
push edx
call dword ptr [eax+4]
jmp L589397
L589395:
xor eax, eax
L589397:
call sub_43DF90
L58939C:
mov eax, dword ptr [edi+4]
mov ecx, dword ptr [eax+4]
lea ecx, [ecx+edi+4]
test ecx, ecx
jz L5893EF
mov eax, dword ptr off_809384
mov edx, dword ptr [ecx]
push eax
call dword ptr [edx+4]
test eax, eax
jz L5893EF
mov edx, dword ptr [edi]
lea eax, [esp+18h]
push eax
mov ecx, edi
call dword ptr [edx+40h]
cmp dword ptr [eax], 0
jl L5893EF
mov ecx, dword ptr [edi+4]
mov edx, dword ptr [ecx+4]
lea edi, [edx+edi+4]
test edi, edi
jz L5893E8
mov ecx, dword ptr off_809384
mov eax, dword ptr [edi]
push ecx
mov ecx, edi
call dword ptr [eax+4]
jmp L5893EA
L5893E8:
xor eax, eax
L5893EA:
call sub_43DDC0
L5893EF:
mov edi, dword ptr [esp+2Ch]
L5893F3:
test edi, edi
jz L58940F
dec word ptr [edi+2]
cmp word ptr [edi+2], 0
ja L58940F
call sub_6B4E90
mov edx, dword ptr [eax]
push edi
mov ecx, eax
call dword ptr [edx+0Ch]
L58940F:
pop edi
pop esi
pop ebp
xor eax, eax
pop ebx
add esp, 18h
ret
fallback_589190 ENDP

END
