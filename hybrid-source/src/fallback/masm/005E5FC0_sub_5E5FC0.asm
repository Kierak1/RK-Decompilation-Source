; Fallback MASM transcription for 0x005E5FC0 (sub_5E5FC0).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_7A01E2:DWORD
EXTERN dword_81D830:DWORD
EXTERN dword_8F372C:DWORD
EXTERN dword_8F3730:DWORD
EXTERN dword_8F3768:DWORD
EXTERN dword_903A84:DWORD
EXTERN off_7DDBF8:DWORD
EXTERN off_7DDC48:DWORD
EXTERN off_7DE290:DWORD
EXTERN sub_524C10:PROC
EXTERN sub_5E4AC0:PROC
EXTERN sub_5E5F40:PROC
EXTERN sub_5E94B0:PROC
EXTERN sub_60ACE0:PROC
EXTERN sub_60AD70:PROC
EXTERN sub_6B4800:PROC
EXTERN sub_6B49E0:PROC
EXTERN sub_6B6620:PROC
EXTERN sub_76B750:PROC

.code

PUBLIC fallback_5E5FC0
fallback_5E5FC0 PROC
mov eax, dword ptr fs:[0]
push 0FFFFFFFFh
push offset SEH_7A01E2
push eax
mov dword ptr fs:[0], esp
sub esp, 90h
push ebx
mov ebx, dword ptr [esp+0A4h]
mov ecx, dword ptr [ebx+830h]
push ebp
mov ebp, dword ptr dword_8F3730
inc ecx
push esi
mov dword ptr [ebx+830h], ecx
mov eax, dword ptr [ebp+468h]
push edi
xor edi, edi
test eax, eax
jbe L5E603E
xor edx, edx
jmp L5E6010
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h
L5E6010:
mov ecx, dword ptr [ebp+470h]
mov esi, dword ptr [edx+ecx+0Ch]
lea eax, [edx+ecx+0Ch]
inc esi
cmp esi, dword ptr [edx+ecx+10h]
mov dword ptr [eax], esi
jnz L5E602D
mov dword ptr [eax], 0
L5E602D:
mov eax, dword ptr [ebp+468h]
inc edi
add edx, 84h
cmp edi, eax
jb L5E6010
L5E603E:
mov eax, dword ptr dword_8F372C
mov eax, dword ptr [eax+38h]
cmp eax, dword ptr dword_81D830
jz L5E63E3
mov ecx, dword ptr dword_903A84
add ecx, 4C4h
mov ebp, dword ptr [ecx]
mov dword ptr dword_81D830, eax
mov eax, dword ptr [ecx+4]
mov edx, dword ptr [ecx+8]
imul eax, 16Ah
mov ecx, dword ptr [ecx+0Ch]
imul ecx, 16Ah
sar ecx, 8
sar eax, 8
mov esi, eax
and ecx, 0FFFFFFE0h
add ecx, 1A0h
and esi, 0FFFFFFE0h
push 24h
mov dword ptr [esp+24h], ebp
mov dword ptr [esp+2Ch], edx
mov dword ptr [esp+28h], esi
mov dword ptr [esp+30h], ecx
call sub_76B750
xor ecx, ecx
add esp, 4
cmp eax, ecx
jz L5E60D6
mov edi, eax
mov dword ptr [eax], offset off_7DDBF8
mov dword ptr [eax+4], ecx
mov dword ptr [eax+0Ch], ecx
mov dword ptr [eax+8], ecx
mov word ptr [eax+10h], cx
mov dword ptr [eax+14h], ecx
mov dword ptr [eax+18h], ecx
mov word ptr [eax+1Ch], cx
mov dword ptr [eax+20h], ecx
mov dword ptr [esp+18h], edi
jmp L5E60DC
L5E60D6:
mov dword ptr [esp+18h], ecx
mov edi, ecx
L5E60DC:
mov eax, dword ptr [edi]
mov dword ptr [esp+14h], eax
mov eax, dword ptr [esp+2Ch]
sub eax, esi
inc eax
imul eax, 0B5h
push 0
cdq
push 1
push 0
and edx, 0FFh
add eax, edx
push 5
sar eax, 8
push eax
mov eax, dword ptr [esp+28h]
push 20h
mov ecx, edi
call dword ptr [eax+0Ch]
mov ecx, dword ptr [edi+4]
call sub_6B4800
mov ecx, dword ptr [ebx+1Ch]
lea eax, [esp+6Ch]
push eax
call sub_6B6620
mov dword ptr [esp+0A8h], 0
movsx ecx, word ptr [ebx+20h]
movsx eax, word ptr [ebx+24h]
mov edx, dword ptr [esp+90h]
neg eax
neg ecx
add edx, ecx
mov ecx, dword ptr [esp+94h]
add ecx, eax
mov eax, ebp
mov dword ptr [esp+90h], edx
cdq
and edx, 1Fh
add eax, edx
mov ebp, eax
mov eax, dword ptr [esp+28h]
cdq
and edx, 1Fh
add eax, edx
sar ebp, 5
sar eax, 5
shl ebp, 5
inc eax
shl eax, 5
cmp ebp, eax
mov dword ptr [esp+94h], ecx
mov dword ptr [esp+14h], ebp
mov dword ptr [esp+48h], eax
jge L5E63A0
lea ecx, [ebp+1Fh]
mov dword ptr [esp+10h], ecx
jmp L5E61A0
L5E6195:
mov esi, dword ptr [esp+24h]
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h
L5E61A0:
mov ecx, dword ptr [esp+2Ch]
mov edx, dword ptr [esp+24h]
or edi, 0FFFFFFFFh
cmp edx, ecx
mov dword ptr [esp+1Ch], esi
jg L5E6382
cmp esi, ecx
L5E61B9:
jz L5E6213
mov ecx, esi
mov eax, ebp
mov edx, ebx
call sub_5E5F40
test al, al
jnz L5E6203
mov eax, dword ptr [esp+10h]
add eax, 21h
mov ecx, esi
mov edx, ebx
call sub_5E5F40
test al, al
jnz L5E6203
lea ecx, [esi+40h]
mov eax, ebp
mov edx, ebx
call sub_5E5F40
test al, al
jnz L5E6203
mov eax, dword ptr [esp+10h]
lea ecx, [esi+40h]
add eax, 21h
mov edx, ebx
call sub_5E5F40
test al, al
jz L5E6213
L5E6203:
cmp edi, 0FFFFFFFFh
jnz L5E636B
mov edi, esi
jmp L5E636B
L5E6213:
cmp edi, 0FFFFFFFFh
jz L5E636B
mov edx, dword ptr [esp+28h]
mov eax, dword ptr [esp+10h]
cmp eax, edx
jge L5E622A
mov edx, eax
L5E622A:
mov eax, dword ptr [esp+20h]
cmp ebp, eax
jle L5E6234
mov eax, ebp
L5E6234:
mov ecx, dword ptr [ebx+8E4h]
cmp ecx, eax
mov dword ptr [esp+30h], eax
mov dword ptr [esp+38h], edx
jle L5E624A
mov dword ptr [esp+30h], ecx
L5E624A:
mov eax, dword ptr [ebx+8E8h]
cmp eax, edi
jle L5E6256
mov edi, eax
L5E6256:
mov eax, dword ptr [ebx+8ECh]
cmp eax, edx
jge L5E6264
mov dword ptr [esp+38h], eax
L5E6264:
mov ebx, dword ptr [ebx+8F0h]
cmp ebx, esi
jge L5E6270
mov esi, ebx
L5E6270:
mov edx, dword ptr dword_8F3768
mov eax, dword ptr [esp+30h]
mov ecx, dword ptr [edx+110h]
add ecx, 834h
push eax
mov eax, edi
mov ebx, edi
mov ebp, esi
mov dword ptr [esp+44h], ecx
call sub_524C10
imul edi, 0B5h
mov ecx, dword ptr [esp+40h]
sar edi, 8
sub edi, eax
mov eax, dword ptr [esp+30h]
mov dword ptr [esp+68h], edi
mov edi, dword ptr [esp+38h]
mov dword ptr [esp+64h], eax
push edi
mov eax, ebx
call sub_524C10
imul ebx, 0B5h
sar ebx, 8
sub ebx, eax
mov dword ptr [esp+4Ch], edi
mov edi, dword ptr [esp+30h]
mov dword ptr [esp+50h], ebx
mov ebx, dword ptr [esp+40h]
push edi
mov eax, esi
mov ecx, ebx
call sub_524C10
imul esi, 0B5h
sar esi, 8
sub esi, eax
mov dword ptr [esp+40h], edi
mov edi, esi
mov esi, dword ptr [esp+38h]
push esi
mov eax, ebp
mov ecx, ebx
call sub_524C10
imul ebp, 0B5h
sar ebp, 8
sub ebp, eax
mov eax, ebp
cmp edi, eax
mov dword ptr [esp+40h], esi
jle L5E6318
mov eax, edi
L5E6318:
mov ecx, dword ptr [esp+68h]
mov edx, dword ptr [esp+50h]
cmp ecx, edx
jl L5E6326
mov ecx, edx
L5E6326:
mov edx, dword ptr [esp+30h]
mov esi, dword ptr [esp+0B0h]
mov dword ptr [esp+54h], edx
mov dword ptr [esp+58h], ecx
mov ecx, dword ptr [esp+38h]
lea edx, [esp+54h]
push edx
mov dword ptr [esp+60h], ecx
mov dword ptr [esp+64h], eax
call sub_5E4AC0
lea eax, [esp+54h]
push eax
mov eax, dword ptr dword_903A84
call sub_5E94B0
mov ebp, dword ptr [esp+14h]
mov ebx, esi
mov esi, dword ptr [esp+1Ch]
or edi, 0FFFFFFFFh
L5E636B:
mov ecx, dword ptr [esp+2Ch]
add esi, 20h
cmp esi, ecx
mov dword ptr [esp+1Ch], esi
jle L5E61B9
mov eax, dword ptr [esp+48h]
L5E6382:
mov edx, dword ptr [esp+10h]
add ebp, 20h
add edx, 20h
cmp ebp, eax
mov dword ptr [esp+14h], ebp
mov dword ptr [esp+10h], edx
jl L5E6195
mov edi, dword ptr [esp+18h]
L5E63A0:
mov ecx, dword ptr [edi+4]
call sub_6B49E0
mov edx, dword ptr [edi]
push 1
mov ecx, edi
call dword ptr [edx+8]
mov dword ptr [esp+6Ch], offset off_7DE290
mov dword ptr [esp+0A8h], 1
mov ecx, dword ptr [esp+98h]
mov eax, dword ptr [ecx]
call dword ptr [eax+34h]
mov dword ptr [esp+0A8h], 0FFFFFFFFh
mov dword ptr [esp+6Ch], offset off_7DDC48
L5E63E3:
mov edi, dword ptr [ebx+18h]
mov esi, dword ptr [esp+0B4h]
mov ebp, dword ptr [edi+4]
mov eax, esi
call sub_60AD70
add ebp, 0C8h
mov dword ptr [esi+4], ebp
mov eax, dword ptr [ebx+18h]
push esi
call sub_60ACE0
mov ecx, dword ptr [esp+0A0h]
pop edi
pop esi
pop ebp
pop ebx
mov dword ptr fs:[0], ecx
add esp, 9Ch
ret 8
fallback_5E5FC0 ENDP

END
