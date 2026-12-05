; Fallback MASM transcription for 0x005E4AC0 (sub_5E4AC0).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_7A01E2:DWORD
EXTERN off_7DDBF8:DWORD
EXTERN off_7DE290:DWORD
EXTERN sub_5E4460:PROC
EXTERN sub_6B4800:PROC
EXTERN sub_6B49E0:PROC
EXTERN sub_6B6620:PROC
EXTERN sub_76B750:PROC

.code

PUBLIC fallback_5E4AC0
fallback_5E4AC0 PROC
push 0FFFFFFFFh
push offset SEH_7A01E2
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
sub esp, 6Ch
mov eax, dword ptr [esp+7Ch]
mov edx, dword ptr [eax+4]
push ebx
mov ebx, dword ptr [eax+0Ch]
push ebp
mov ebp, dword ptr [eax+8]
push edi
mov edi, dword ptr [eax]
mov ecx, ebp
and ecx, 3
mov eax, 3
sub eax, ecx
mov ecx, edi
and ecx, 3
add ebp, eax
mov eax, dword ptr [esi+20h]
sub edi, ecx
cmp eax, edi
mov dword ptr [esp+28h], edx
mov dword ptr [esp+30h], ebx
jle L5E4B10
mov edi, eax
L5E4B10:
mov eax, dword ptr [esi+24h]
cmp eax, edx
jle L5E4B1D
mov dword ptr [esp+28h], eax
mov edx, eax
L5E4B1D:
mov eax, dword ptr [esi+28h]
cmp eax, ebp
jge L5E4B26
mov ebp, eax
L5E4B26:
mov eax, dword ptr [esi+2Ch]
cmp eax, ebx
jge L5E4B33
mov dword ptr [esp+30h], eax
mov ebx, eax
L5E4B33:
cmp edi, ebp
jg L5E4E40
cmp edx, ebx
jg L5E4E40
mov ecx, dword ptr [esi+1Ch]
lea edx, [esp+44h]
push edx
call sub_6B6620
mov dword ptr [esp+80h], 0
movsx ecx, word ptr [esi+20h]
movsx eax, word ptr [esi+24h]
mov edx, dword ptr [esp+68h]
neg ecx
add edx, ecx
mov ecx, dword ptr [esp+6Ch]
neg eax
add ecx, eax
mov eax, dword ptr [esp+28h]
mov dword ptr [esp+6Ch], ecx
imul eax, 16Ah
mov ecx, ebx
imul ecx, 16Ah
sar ecx, 8
sar eax, 8
mov dword ptr [esp+34h], edi
mov edi, ebp
mov ebp, eax
and ecx, 0FFFFFFE0h
add ecx, 19Fh
and ebp, 0FFFFFFE0h
push 24h
mov dword ptr [esp+6Ch], edx
mov dword ptr [esp+40h], edi
mov dword ptr [esp+3Ch], ebp
mov dword ptr [esp+44h], ecx
call sub_76B750
xor ecx, ecx
add esp, 4
cmp eax, ecx
jz L5E4BEE
mov ebx, eax
mov dword ptr [eax], offset off_7DDBF8
mov dword ptr [eax+4], ecx
mov dword ptr [eax+0Ch], ecx
mov dword ptr [eax+8], ecx
mov word ptr [eax+10h], cx
mov dword ptr [eax+14h], ecx
mov dword ptr [eax+18h], ecx
mov word ptr [eax+1Ch], cx
mov dword ptr [eax+20h], ecx
mov dword ptr [esp+88h], ebx
jmp L5E4BF7
L5E4BEE:
mov dword ptr [esp+88h], ecx
mov ebx, ecx
L5E4BF7:
mov eax, dword ptr [ebx]
mov dword ptr [esp+0Ch], eax
mov eax, dword ptr [esp+40h]
sub eax, ebp
inc eax
imul eax, 0B5h
cdq
push 0
push 1
and edx, 0FFh
add eax, edx
push 0
sar eax, 8
push 5
inc eax
push eax
mov eax, dword ptr [esp+20h]
push 20h
mov ecx, ebx
call dword ptr [eax+0Ch]
mov ecx, dword ptr [ebx+4]
call sub_6B4800
mov eax, dword ptr [esp+34h]
cmp eax, edi
mov ecx, dword ptr [esp+40h]
mov dword ptr [esp+14h], eax
mov dword ptr [esp+18h], ebp
mov dword ptr [esp+1Ch], edi
mov dword ptr [esp+20h], ecx
jg L5E4E13
jmp L5E4C60
L5E4C55:
mov edi, dword ptr [esp+3Ch]
mov ebp, dword ptr [esp+38h]
db 08Dh, 049h, 000h
L5E4C60:
and eax, 0FFFFFFE0h
lea ecx, [eax+1Fh]
cmp ecx, edi
mov dword ptr [esp+0Ch], eax
mov dword ptr [esp+1Ch], ecx
jl L5E4C76
mov dword ptr [esp+1Ch], edi
L5E4C76:
mov ebx, eax
shr ebx, 5
mov dword ptr [esp+18h], ebp
mov ebp, ebx
shr ebp, 2
mov dword ptr [esp+10h], ebp
jmp L5E4C90
L5E4C8A:
mov ebp, dword ptr [esp+10h]
mov edi, edi
L5E4C90:
mov edi, dword ptr [esp+18h]
mov ecx, dword ptr [esp+28h]
add edi, 20h
mov eax, edi
imul eax, 0B5h
cdq
and edx, 0FFh
add eax, edx
mov edx, dword ptr [esi+84Ch]
sar eax, 8
sub eax, ecx
mov ecx, edi
shr ecx, 5
imul edx, ecx
mov ecx, dword ptr [esi+83Ch]
add edx, ebp
lea edx, [ecx+edx*4]
mov edx, dword ptr [edx]
mov ecx, ebx
and ecx, 3
shl ecx, 3
shr edx, cl
and edx, 0FFh
cmp eax, edx
jge L5E4D2A
mov ebp, dword ptr [esi+84Ch]
mov ecx, dword ptr [esp+0Ch]
mov edx, edi
shr edx, 5
imul ebp, edx
add ecx, 20h
shr ecx, 5
mov edx, ecx
shr edx, 2
add ebp, edx
mov edx, dword ptr [esi+83Ch]
lea edx, [edx+ebp*4]
mov edx, dword ptr [edx]
and ecx, 3
shl ecx, 3
shr edx, cl
and edx, 0FFh
cmp eax, edx
jge L5E4D2A
cmp edi, dword ptr [esp+20h]
mov dword ptr [esp+18h], edi
jl L5E4C8A
L5E4D2A:
mov ebp, dword ptr [esp+40h]
mov eax, ebx
shr eax, 2
mov dword ptr [esp+20h], ebp
mov dword ptr [esp+10h], eax
jmp L5E4D40
db 08Dh, 049h, 000h
L5E4D40:
mov ecx, dword ptr [esp+30h]
lea edi, [ebp-1Fh]
mov eax, edi
imul eax, 0B5h
cdq
and edx, 0FFh
add eax, edx
mov edx, dword ptr [esi+84Ch]
sar eax, 8
sub eax, ecx
mov ecx, edi
shr ecx, 5
imul edx, ecx
add edx, dword ptr [esp+10h]
mov ecx, dword ptr [esi+83Ch]
lea edx, [ecx+edx*4]
mov edx, dword ptr [edx]
mov ecx, ebx
and ecx, 3
shl ecx, 3
shr edx, cl
and edx, 0FFh
cmp eax, edx
jle L5E4DDB
mov edx, dword ptr [esi+84Ch]
mov ecx, dword ptr [esp+0Ch]
shr edi, 5
imul edx, edi
add ecx, 20h
shr ecx, 5
mov edi, ecx
shr edi, 2
add edx, edi
mov edi, dword ptr [esi+83Ch]
lea edx, [edi+edx*4]
mov edx, dword ptr [edx]
and ecx, 3
shl ecx, 3
shr edx, cl
and edx, 0FFh
cmp eax, edx
jle L5E4DDB
mov eax, dword ptr [esp+18h]
sub ebp, 20h
cmp eax, ebp
mov dword ptr [esp+20h], ebp
jl L5E4D40
L5E4DDB:
mov eax, dword ptr [esp+30h]
mov ecx, dword ptr [esp+28h]
push eax
mov eax, dword ptr [esp+8Ch]
push ecx
lea edx, [esp+1Ch]
push edx
push esi
call sub_5E4460
mov eax, dword ptr [esp+1Ch]
mov ecx, dword ptr [esp+3Ch]
inc eax
cmp eax, ecx
mov dword ptr [esp+14h], eax
jle L5E4C55
mov ebx, dword ptr [esp+88h]
L5E4E13:
mov ecx, dword ptr [ebx+4]
call sub_6B49E0
mov eax, dword ptr [ebx]
push 1
mov ecx, ebx
call dword ptr [eax+8]
mov dword ptr [esp+44h], offset off_7DE290
mov dword ptr [esp+80h], 1
mov ecx, dword ptr [esp+70h]
mov edx, dword ptr [ecx]
call dword ptr [edx+34h]
L5E4E40:
mov ecx, dword ptr [esp+78h]
pop edi
pop ebp
pop ebx
mov dword ptr fs:[0], ecx
add esp, 78h
ret 4
fallback_5E4AC0 ENDP

END
