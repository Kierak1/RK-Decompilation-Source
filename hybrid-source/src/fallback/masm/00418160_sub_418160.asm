; Fallback MASM transcription for 0x00418160 (sub_418160).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN dbl_7E4338:QWORD
EXTERN dbl_7E4538:QWORD
EXTERN dword_8F3730:DWORD
EXTERN sub_418040:PROC
EXTERN sub_44A140:PROC
EXTERN sub_6019C0:PROC

.code

PUBLIC fallback_418160
fallback_418160 PROC
sub esp, 24h
push ebx
push ebp
push esi
mov esi, dword ptr [esp+38h]
push edi
mov eax, esi
call sub_44A140
test eax, eax
jz L4181A0
cmp dword ptr [eax+64h], 0Ah
jbe L4181A0
db 066h, 081h, 0BEh, 064h, 003h, 000h, 000h, 0FFh, 0FFh
jz L4181A0
mov eax, dword ptr [esp+38h]
mov dword ptr [eax], 0FFFFFFFFh
mov dword ptr [eax+4], 0FFFFFFFFh
pop edi
pop esi
pop ebp
pop ebx
add esp, 24h
ret
L4181A0:
mov ecx, dword ptr dword_8F3730
mov eax, dword ptr [ecx+494h]
add ecx, 494h
push 167h
push 0
call dword ptr [eax+14h]
mov ebp, dword ptr [esp+44h]
mov dword ptr [esp+14h], eax
fild dword ptr [esp+14h]
or eax, 0FFFFFFFFh
mov dword ptr [esp+18h], eax
mov dword ptr [esp+1Ch], eax
fmul qword ptr dbl_7E4338
mov ebx, 186A0h
mov dword ptr [esp+14h], 8
fstp qword ptr [esp+20h]
jmp L4181F0
L4181EC:
mov esi, dword ptr [esp+3Ch]
L4181F0:
fld qword ptr [esp+20h]
mov ecx, dword ptr [esp+40h]
sub esp, 8
fstp qword ptr [esp]
push ebp
push ecx
lea edx, [esp+38h]
push esi
push edx
call sub_418040
mov esi, dword ptr [esp+40h]
mov edi, dword ptr [esp+44h]
add esp, 18h
cmp esi, 0FFFFFFFFh
jnz L418220
cmp edi, 0FFFFFFFFh
jz L418261
L418220:
mov edx, dword ptr [esp+40h]
mov eax, edi
sub eax, ebp
mov ecx, esi
sub ecx, edx
mov edx, eax
imul ecx, ecx
imul edx, eax
add ecx, edx
call sub_6019C0
mov ecx, eax
mov eax, dword ptr [esp+3Ch]
mov edx, dword ptr [eax+3Ch]
mov eax, dword ptr [edx+21Ch]
cdq
sub eax, edx
sar eax, 1
mov edx, ebx
sub edx, eax
cmp ecx, edx
jge L418261
mov dword ptr [esp+18h], esi
mov dword ptr [esp+1Ch], edi
mov ebx, ecx
L418261:
fld qword ptr [esp+20h]
mov eax, dword ptr [esp+14h]
fadd qword ptr dbl_7E4538
dec eax
mov dword ptr [esp+14h], eax
fstp qword ptr [esp+20h]
jnz $-140
mov eax, dword ptr [esp+38h]
mov ecx, dword ptr [esp+18h]
mov edx, dword ptr [esp+1Ch]
pop edi
pop esi
pop ebp
mov dword ptr [eax], ecx
mov dword ptr [eax+4], edx
pop ebx
add esp, 24h
ret
fallback_418160 ENDP

END
