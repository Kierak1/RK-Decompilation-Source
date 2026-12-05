; Fallback MASM transcription for 0x005014C0 (sub_5014C0).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_502D20:PROC

.code

PUBLIC fallback_5014C0
fallback_5014C0 PROC
sub esp, 30h
push ebx
push ebp
mov ebp, dword ptr [esp+40h]
mov ebx, eax
mov eax, dword ptr [esp+4Ch]
push esi
mov esi, dword ptr [esp+48h]
mov ecx, ebp
mov dword ptr [esp+38h], eax
mov eax, dword ptr [esp+54h]
cmp eax, ecx
push edi
mov edi, dword ptr [esp+50h]
mov edx, esi
mov dword ptr [esp+30h], ecx
mov dword ptr [esp+34h], edx
mov dword ptr [esp+38h], edi
jle L5014F9
mov dword ptr [esp+30h], eax
L5014F9:
mov eax, dword ptr [esp+5Ch]
cmp eax, edx
jle L501505
mov dword ptr [esp+34h], eax
L501505:
mov eax, dword ptr [esp+60h]
cmp eax, edi
jge L501511
mov dword ptr [esp+38h], eax
L501511:
mov eax, dword ptr [esp+64h]
cmp eax, dword ptr [esp+3Ch]
jge L50151F
mov dword ptr [esp+3Ch], eax
L50151F:
mov eax, ebp
neg eax
mov dword ptr [esp+20h], eax
mov eax, esi
neg eax
mov dword ptr [esp+24h], eax
mov eax, dword ptr [ebx+1Ch]
lea edi, [ebp+400h]
cmp edi, eax
jnb L5015CB
cmp esi, eax
jnb L5015CB
mov eax, dword ptr [ebx+28h]
mov ecx, esi
shr ecx, 0Ah
imul ecx, dword ptr [ebx+38h]
mov edx, edi
shr edx, 0Bh
add ecx, edx
mov edx, dword ptr [esp+6Ch]
lea eax, [eax+ecx*4]
mov eax, dword ptr [eax]
mov ecx, edi
shr ecx, 0Ah
and ecx, 1
shl ecx, 4
shr eax, cl
lea ecx, [edx+edx]
and eax, 0FFFFh
shr eax, cl
and eax, 3
sub eax, 0
jz L5015C1
sub eax, 2
jz L501595
dec eax
jnz L5015D7
mov dword ptr [esp+58h], 0Fh
jmp L5015D7
L501595:
lea edx, [edx+edx*2]
lea ecx, [ebp+400h]
mov word ptr [esp+5Ah], si
lea esi, [ebx+edx*4+4Ch]
lea eax, [esp+58h]
mov word ptr [esp+58h], cx
call sub_502D20
mov eax, dword ptr [eax]
mov esi, dword ptr [esp+4Ch]
mov dword ptr [esp+58h], eax
jmp L5015D3
L5015C1:
mov dword ptr [esp+58h], 0
jmp L5015D7
L5015CB:
mov dword ptr [esp+58h], 0
L5015D3:
mov edx, dword ptr [esp+6Ch]
L5015D7:
mov ecx, dword ptr [ebx+1Ch]
cmp edi, ecx
jnb L501669
lea eax, [esi+400h]
cmp eax, ecx
jnb L501669
shr eax, 0Ah
imul eax, dword ptr [ebx+38h]
mov ecx, edi
shr ecx, 0Bh
add eax, ecx
mov ecx, dword ptr [ebx+28h]
lea eax, [ecx+eax*4]
mov eax, dword ptr [eax]
shr edi, 0Ah
and edi, 1
shl edi, 4
mov ecx, edi
shr eax, cl
lea ecx, [edx+edx]
and eax, 0FFFFh
shr eax, cl
and eax, 3
sub eax, 0
jz L501669
sub eax, 2
jz L501633
dec eax
jnz L501671
mov dword ptr [esp+10h], 0Fh
jmp L501671
L501633:
add esi, 400h
lea eax, [ebp+400h]
lea ecx, [edx+edx*2]
mov word ptr [esp+10h], ax
mov word ptr [esp+12h], si
lea esi, [ebx+ecx*4+4Ch]
lea eax, [esp+10h]
call sub_502D20
mov edx, dword ptr [eax]
mov esi, dword ptr [esp+4Ch]
mov dword ptr [esp+10h], edx
mov edx, dword ptr [esp+6Ch]
jmp L501671
L501669:
mov dword ptr [esp+10h], 0
L501671:
mov ecx, dword ptr [ebx+1Ch]
cmp ebp, ecx
jnb L5016F1
lea eax, [esi+400h]
cmp eax, ecx
jnb L5016F1
shr eax, 0Ah
imul eax, dword ptr [ebx+38h]
mov ecx, ebp
shr ecx, 0Bh
add eax, ecx
mov ecx, dword ptr [ebx+28h]
lea eax, [ecx+eax*4]
mov eax, dword ptr [eax]
mov ecx, ebp
shr ecx, 0Ah
and ecx, 1
shl ecx, 4
shr eax, cl
lea ecx, [edx+edx]
and eax, 0FFFFh
shr eax, cl
and eax, 3
sub eax, 0
jz L5016F1
sub eax, 2
jz L5016C9
dec eax
jnz L5016F9
mov dword ptr [esp+6Ch], 0Fh
jmp L5016F9
L5016C9:
add esi, 400h
lea edx, [edx+edx*2]
mov word ptr [esp+6Eh], si
lea esi, [ebx+edx*4+4Ch]
lea eax, [esp+6Ch]
mov word ptr [esp+6Ch], bp
call sub_502D20
mov eax, dword ptr [eax]
mov dword ptr [esp+6Ch], eax
jmp L5016F9
L5016F1:
mov dword ptr [esp+6Ch], 0
L5016F9:
mov eax, dword ptr [esp+30h]
cmp eax, dword ptr [esp+38h]
mov dword ptr [esp+18h], eax
jg L501990
jmp L501710
db 08Dh, 049h, 000h
L501710:
mov eax, dword ptr [esp+34h]
cmp eax, dword ptr [esp+3Ch]
mov dword ptr [esp+1Ch], eax
jg L501979
L501722:
mov edi, dword ptr [esp+68h]
mov ecx, dword ptr [edi+0B0h]
mov eax, dword ptr [esp+18h]
mov ebp, dword ptr [edi+0B4h]
sub eax, ecx
mov ecx, dword ptr [esp+1Ch]
cdq
sub ecx, ebp
and edx, 0Fh
add eax, edx
mov esi, eax
mov eax, ecx
cdq
and edx, 0Fh
add eax, edx
mov edx, dword ptr [edi+0B0h]
sar eax, 4
mov ecx, eax
mov dword ptr [esp+2Ch], ecx
shl ecx, 4
sar esi, 4
mov eax, esi
shl eax, 4
add edx, eax
mov eax, ebp
add eax, ecx
mov ecx, dword ptr [esp+20h]
add edx, ecx
mov ecx, dword ptr [esp+24h]
add eax, ecx
mov ecx, dword ptr [esp+44h]
mov ebx, dword ptr [ecx+8]
mov dword ptr [esp+28h], esi
mov esi, eax
mov eax, dword ptr [ecx+18h]
mov ebp, esi
shr ebp, 5
mov dword ptr [esp+14h], eax
imul eax, ebp
mov ecx, edx
shr ecx, 8
add ecx, eax
lea edi, [ebx+ecx*4]
mov edi, dword ptr [edi]
mov ecx, edx
shr ecx, 5
and ecx, 7
shl ecx, 2
shr edi, cl
add edx, 20h
and edi, 0Fh
cmp edx, 400h
jge L5017DC
mov ecx, edx
shr ecx, 8
add ecx, eax
lea eax, [ebx+ecx*4]
mov eax, dword ptr [eax]
mov ecx, edx
shr ecx, 5
and ecx, 7
shl ecx, 2
shr eax, cl
mov ecx, dword ptr [esp+58h]
jmp L5017F8
L5017DC:
mov ecx, dword ptr [esp+58h]
cmp ecx, 10h
jge L5017E9
mov eax, ecx
jmp L5017FB
L5017E9:
mov eax, dword ptr [ecx+18h]
imul eax, ebp
mov ebp, dword ptr [ecx+8]
lea eax, [ebp+eax*4+0]
mov eax, dword ptr [eax]
L5017F8:
and eax, 0Fh
L5017FB:
add esi, 20h
cmp edx, 400h
mov dword ptr [esp+48h], eax
jge L50184F
cmp esi, 400h
jge L501828
mov ecx, esi
shr ecx, 5
imul ecx, dword ptr [esp+14h]
mov ebp, edx
shr ebp, 8
add ecx, ebp
lea ebp, [ebx+ecx*4]
jmp L50183D
L501828:
mov ebp, dword ptr [esp+6Ch]
cmp ebp, 10h
jl L501885
mov ebp, dword ptr [ebp+8]
mov ecx, edx
shr ecx, 8
lea ebp, [ebp+ecx*4+0]
L50183D:
mov ebp, dword ptr [ebp+0]
mov ecx, edx
shr ecx, 5
and ecx, 7
shl ecx, 2
shr ebp, cl
jmp L501882
L50184F:
cmp esi, 400h
jge L501873
cmp ecx, 10h
jge L501860
mov ebp, ecx
jmp L501885
L501860:
mov ebp, esi
shr ebp, 5
imul ebp, dword ptr [ecx+18h]
mov ecx, dword ptr [ecx+8]
lea ecx, [ecx+ebp*4]
mov ebp, dword ptr [ecx]
jmp L501882
L501873:
mov ebp, dword ptr [esp+10h]
cmp ebp, 10h
jl L501885
mov ebp, dword ptr [ebp+8]
mov ebp, dword ptr [ebp+0]
L501882:
and ebp, 0Fh
L501885:
sub edx, 20h
cmp esi, 400h
jge L5018AA
mov eax, esi
shr eax, 5
imul eax, dword ptr [esp+14h]
mov ecx, edx
shr ecx, 8
add eax, ecx
lea ebx, [ebx+eax*4]
mov eax, dword ptr [esp+48h]
jmp L5018BE
L5018AA:
mov ebx, dword ptr [esp+6Ch]
cmp ebx, 10h
jl L5018D0
mov ebx, dword ptr [ebx+8]
mov ecx, edx
shr ecx, 8
lea ebx, [ebx+ecx*4]
L5018BE:
mov ebx, dword ptr [ebx]
mov ecx, edx
shr ecx, 5
and ecx, 7
shl ecx, 2
shr ebx, cl
and ebx, 0Fh
L5018D0:
sub esi, 20h
shl edi, 0Ah
shl ebx, 0Ah
and edx, 8000001Fh
jns L5018E6
dec edx
or edx, 0FFFFFFE0h
inc edx
L5018E6:
shl eax, 0Ah
sub eax, edi
imul eax, edx
mov dword ptr [esp+48h], edx
cdq
and edx, 1Fh
add eax, edx
mov ecx, eax
mov eax, dword ptr [esp+68h]
mov edx, dword ptr [eax+0B8h]
imul edx, dword ptr [esp+2Ch]
mov eax, dword ptr [eax+0C4h]
sar ecx, 5
add ecx, edi
add edx, dword ptr [esp+28h]
lea edi, [eax+edx*2]
mov eax, ebp
shl eax, 0Ah
sub eax, ebx
imul eax, dword ptr [esp+48h]
cdq
and edx, 1Fh
add eax, edx
sar eax, 5
sub eax, ecx
add eax, ebx
and esi, 8000001Fh
jns L501941
dec esi
or esi, 0FFFFFFE0h
inc esi
L501941:
imul eax, esi
cdq
and edx, 1Fh
add eax, edx
sar eax, 5
add eax, ecx
db 066h, 03Dh, 000h, 010h
jnb L50195A
mov eax, 1000h
L50195A:
cmp word ptr [edi], ax
jbe L501962
mov word ptr [edi], ax
L501962:
mov eax, dword ptr [esp+1Ch]
mov ecx, dword ptr [esp+3Ch]
add eax, 10h
cmp eax, ecx
mov dword ptr [esp+1Ch], eax
jle L501722
L501979:
mov eax, dword ptr [esp+18h]
mov ecx, dword ptr [esp+38h]
add eax, 10h
cmp eax, ecx
mov dword ptr [esp+18h], eax
jle L501710
L501990:
pop edi
pop esi
pop ebp
pop ebx
add esp, 30h
ret 2Ch
fallback_5014C0 ENDP

END
