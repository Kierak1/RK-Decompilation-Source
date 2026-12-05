; Fallback MASM transcription for 0x004753A0 (sub_4753A0).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN off_809510:DWORD
EXTERN sub_422800:PROC

.code

PUBLIC fallback_4753A0
fallback_4753A0 PROC
sub esp, 38h
mov edx, dword ptr [esp+3Ch]
add eax, 8
push ebx
mov ecx, eax
push ebp
mov dword ptr [esp+20h], eax
mov eax, dword ptr [ecx]
mov ebp, dword ptr [ecx+4]
mov ebx, dword ptr [ecx+8]
push esi
mov esi, dword ptr [ecx+0Ch]
mov ecx, dword ptr [edx+0F0h]
cmp ecx, eax
push edi
jle L4753CB
mov eax, ecx
L4753CB:
mov ecx, dword ptr [edx+0F4h]
cmp ecx, ebp
jle L4753D7
mov ebp, ecx
L4753D7:
mov ecx, dword ptr [edx+0F8h]
cmp ecx, ebx
jge L4753E3
mov ebx, ecx
L4753E3:
mov edx, dword ptr [edx+0FCh]
cmp edx, esi
jge L4753EF
mov esi, edx
L4753EF:
mov edx, dword ptr [esp+50h]
mov ecx, dword ptr [edx]
cdq
and edx, 0FFh
add eax, edx
mov edi, eax
mov eax, esi
cdq
and edx, 0FFh
add eax, edx
mov dword ptr [esp+18h], ecx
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
ja L475642
mov edx, eax
imul esi, 1Ch
shl edx, 8
mov dword ptr [esp+14h], edx
mov edx, eax
shl edx, 6
add edx, edi
imul edx, 1Ch
mov ebx, edi
shl ebx, 8
sub ecx, eax
inc ecx
mov dword ptr [esp+34h], esi
mov dword ptr [esp+30h], ebx
mov dword ptr [esp+20h], edx
mov dword ptr [esp+24h], ecx
mov edi, edi
L475470:
mov eax, dword ptr [esp+4Ch]
mov ebp, dword ptr [eax+24h]
mov edi, dword ptr [esp+14h]
add ebp, edx
lea ecx, [esi+ebp]
add edi, 100h
cmp ebp, ecx
lea eax, [ebx+100h]
mov dword ptr [esp+2Ch], ecx
mov dword ptr [esp+38h], ebx
mov dword ptr [esp+40h], eax
mov dword ptr [esp+1Ch], edi
jnb L475621
jmp L4754B0
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h, 08Dh, 049h, 000h
L4754B0:
mov ecx, dword ptr [esp+18h]
test dword ptr [ebp+10h], ecx
jz L4755EF
mov edi, dword ptr [esp+28h]
cmp dword ptr [edi], ebx
jg L4754E3
cmp dword ptr [edi+8], eax
jl L4754E3
mov edx, dword ptr [edi+4]
cmp edx, dword ptr [esp+14h]
jg L4754E3
mov ecx, dword ptr [edi+0Ch]
cmp ecx, dword ptr [esp+1Ch]
jl L4754E3
mov eax, 2
jmp L475507
L4754E3:
cmp ebx, dword ptr [edi+8]
jg L475505
cmp eax, dword ptr [edi]
jl L475505
mov edx, dword ptr [esp+14h]
cmp edx, dword ptr [edi+0Ch]
jg L475505
mov eax, dword ptr [esp+1Ch]
cmp eax, dword ptr [edi+4]
jl L475505
mov eax, 1
jmp L475507
L475505:
xor eax, eax
L475507:
dec eax
jz L475574
dec eax
jnz L4755EF
mov esi, dword ptr [ebp+8]
test esi, esi
jz L4755EF
db 08Dh, 064h, 024h, 000h
L475520:
mov ecx, dword ptr [esp+18h]
test dword ptr [esi+2Ch], ecx
jz L47556B
mov edi, dword ptr [esp+50h]
mov edx, dword ptr [esi+3Ch]
cmp edx, dword ptr [edi+4]
jnz L47556B
mov eax, dword ptr [esi+4]
mov ecx, dword ptr [eax+4]
lea ecx, [ecx+esi+4]
test ecx, ecx
jz L47556B
mov eax, dword ptr off_809510
mov edx, dword ptr [ecx]
push eax
call dword ptr [edx+4]
test eax, eax
jz L47556B
mov cx, word ptr [eax+8]
mov eax, dword ptr [edi+8]
lea edx, [esp+12h]
push edx
add eax, 8
mov word ptr [esp+16h], cx
call sub_422800
L47556B:
mov esi, dword ptr [esi+34h]
test esi, esi
jnz L475520
jmp L4755EF
L475574:
mov esi, dword ptr [ebp+8]
test esi, esi
jz L4755EF
jmp L475580
db 08Dh, 049h, 000h
L475580:
mov eax, dword ptr [esi+24h]
cmp eax, dword ptr [edi]
jl L4755E4
cmp eax, dword ptr [edi+8]
jg L4755E4
mov eax, dword ptr [esi+28h]
cmp eax, dword ptr [edi+4]
jl L4755E4
cmp eax, dword ptr [edi+0Ch]
jg L4755E4
mov eax, dword ptr [esp+18h]
test dword ptr [esi+2Ch], eax
jz L4755E4
mov ebx, dword ptr [esp+50h]
mov ecx, dword ptr [esi+3Ch]
cmp ecx, dword ptr [ebx+4]
jnz L4755E4
mov edx, dword ptr [esi+4]
mov eax, dword ptr [edx+4]
lea ecx, [eax+esi+4]
test ecx, ecx
jz L4755E4
mov eax, dword ptr off_809510
mov edx, dword ptr [ecx]
push eax
call dword ptr [edx+4]
test eax, eax
jz L4755E4
mov cx, word ptr [eax+8]
mov eax, dword ptr [ebx+8]
lea edx, [esp+12h]
push edx
add eax, 8
mov word ptr [esp+16h], cx
call sub_422800
L4755E4:
mov esi, dword ptr [esi+34h]
test esi, esi
jnz L475580
mov ebx, dword ptr [esp+38h]
L4755EF:
mov eax, dword ptr [esp+40h]
mov ecx, dword ptr [esp+2Ch]
add ebp, 1Ch
add ebx, 100h
add eax, 100h
cmp ebp, ecx
mov dword ptr [esp+38h], ebx
mov dword ptr [esp+40h], eax
jb L4754B0
mov ebx, dword ptr [esp+30h]
mov edx, dword ptr [esp+20h]
mov esi, dword ptr [esp+34h]
L475621:
mov eax, dword ptr [esp+1Ch]
mov dword ptr [esp+14h], eax
mov eax, dword ptr [esp+24h]
add edx, 700h
dec eax
mov dword ptr [esp+20h], edx
mov dword ptr [esp+24h], eax
jnz L475470
L475642:
pop edi
pop esi
pop ebp
pop ebx
add esp, 38h
ret 8
fallback_4753A0 ENDP

END
