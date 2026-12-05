; Fallback MASM transcription for 0x0046D080 (sub_46D080).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN __ftol2:PROC
EXTERN flt_7E424C:DWORD
EXTERN jpt_46D1E4:DWORD
EXTERN off_80FEE8:DWORD
EXTERN sub_42F0A0:PROC
EXTERN sub_44E570:PROC
EXTERN sub_46D620:PROC
EXTERN sub_46DEE0:PROC
EXTERN sub_46E4F0:PROC
EXTERN sub_5E9B60:PROC

.code

PUBLIC fallback_46D080
fallback_46D080 PROC
sub esp, 34h
push esi
mov esi, ecx
mov al, byte ptr [esi+4Ch]
test al, al
jz $+880
push ebx
push edi
lea eax, [esp+14h]
push eax
lea eax, [esp+48h]
call sub_5E9B60
mov al, byte ptr [esi+4Dh]
test al, al
jz $+151
mov eax, dword ptr [esi+48h]
test eax, eax
jz $+140
push eax
mov cl, 1
mov edi, offset off_80FEE8
call sub_46DEE0
mov ecx, dword ptr [esi+48h]
mov edx, dword ptr [ecx]
add esp, 4
push 1
push 1
lea eax, [esp+1Ch]
push eax
call dword ptr [edx+3Ch]
mov eax, dword ptr [esi+48h]
mov cl, byte ptr [eax+300h]
test cl, cl
jz L46D0FB
mov ecx, dword ptr [esp+14h]
mov dword ptr [eax+304h], ecx
mov edx, dword ptr [esp+18h]
mov dword ptr [eax+308h], edx
jmp L46D10B
L46D0FB:
lea ecx, [esp+14h]
push ecx
lea ecx, [eax+31Ch]
call sub_42F0A0
L46D10B:
mov ebx, esi
call sub_44E570
mov edx, dword ptr [esp+48h]
mov eax, dword ptr [esp+44h]
push 1
push edx
push eax
mov eax, esi
call sub_46D620
call sub_44E570
mov ecx, dword ptr [esi+48h]
push ecx
mov cl, 1
mov edi, offset off_80FEE8
call sub_46DEE0
add esp, 4
L46D13D:
mov al, byte ptr [esi+4Eh]
test al, al
jz $+695
mov eax, dword ptr [esi+48h]
test eax, eax
jz $+684
push eax
mov cl, 1
mov edi, offset off_80FEE8
call sub_46DEE0
mov edx, dword ptr [esi+48h]
mov al, byte ptr [edx+300h]
add esp, 4
test al, al
jz L46D1C9
lea eax, [esp+0Ch]
push eax
lea eax, [esp+48h]
call sub_5E9B60
mov edi, dword ptr [esi+48h]
mov ecx, dword ptr [esp+0Ch]
mov edx, dword ptr [edi+304h]
mov eax, dword ptr [esp+10h]
mov ebx, dword ptr [edi+308h]
sub ecx, edx
mov edx, ecx
sub eax, ebx
imul edx, ecx
mov ecx, eax
imul ecx, eax
add edx, ecx
test edx, edx
mov dword ptr [esp+0Ch], edx
fild dword ptr [esp+0Ch]
jge L46D1B7
fadd dword ptr flt_7E424C
L46D1B7:
fsqrt
call __ftol2
mov dword ptr [edi+30Ch], eax
jmp $+515
L46D1C9:
lea edx, [esp+0Ch]
push edx
lea eax, [esp+48h]
call sub_5E9B60
mov eax, dword ptr [esi+50h]
dec eax
cmp eax, 7
ja $+314
jmp dword ptr jpt_46D1E4[eax*4]
mov eax, dword ptr [esi+48h]
mov edi, dword ptr [esp+0Ch]
mov ecx, dword ptr [eax+328h]
mov edx, dword ptr [eax+324h]
mov dword ptr [eax+31Ch], edi
mov edi, dword ptr [esp+10h]
jmp $+254
mov eax, dword ptr [esi+48h]
mov edx, dword ptr [eax+31Ch]
mov ecx, dword ptr [eax+328h]
mov dword ptr [eax+31Ch], edx
mov edx, dword ptr [esp+10h]
mov dword ptr [eax+320h], edx
mov edx, dword ptr [esp+0Ch]
jmp $+220
mov eax, dword ptr [esi+48h]
mov ecx, dword ptr [eax+320h]
mov edx, dword ptr [eax+31Ch]
mov dword ptr [eax+31Ch], edx
mov edx, dword ptr [esp+10h]
mov dword ptr [eax+320h], ecx
mov ecx, dword ptr [esp+0Ch]
mov dword ptr [eax+324h], ecx
mov dword ptr [eax+328h], edx
jmp $+180
mov eax, dword ptr [esi+48h]
mov edi, dword ptr [esp+0Ch]
jmp L46D2C3
mov eax, dword ptr [esi+48h]
mov edi, dword ptr [eax+31Ch]
mov ecx, dword ptr [eax+328h]
mov edx, dword ptr [eax+324h]
mov dword ptr [eax+31Ch], edi
mov edi, dword ptr [esp+10h]
jmp L46D306
mov eax, dword ptr [esi+48h]
mov edx, dword ptr [eax+320h]
mov ecx, dword ptr [eax+328h]
mov edi, dword ptr [eax+31Ch]
mov dword ptr [eax+320h], edx
mov edx, dword ptr [esp+0Ch]
mov dword ptr [eax+31Ch], edi
jmp L46D30C
mov eax, dword ptr [esi+48h]
mov edi, dword ptr [eax+31Ch]
L46D2C3:
mov ecx, dword ptr [eax+324h]
mov edx, dword ptr [eax+320h]
mov dword ptr [eax+31Ch], edi
mov dword ptr [eax+320h], edx
mov dword ptr [eax+324h], ecx
mov ecx, dword ptr [esp+10h]
jmp L46D312
mov eax, dword ptr [esi+48h]
mov ebx, dword ptr [esp+0Ch]
mov ecx, dword ptr [eax+328h]
mov edx, dword ptr [eax+324h]
mov edi, dword ptr [eax+320h]
mov dword ptr [eax+31Ch], ebx
L46D306:
mov dword ptr [eax+320h], edi
L46D30C:
mov dword ptr [eax+324h], edx
L46D312:
mov dword ptr [eax+328h], ecx
L46D318:
mov ecx, dword ptr [esi+48h]
lea eax, [ecx+31Ch]
push ebp
mov ebp, dword ptr [eax]
cmp ebp, dword ptr [ecx+324h]
mov ebx, 2
mov edi, 4
mov edx, 3
jl L46D377
xor ebp, ebp
mov dword ptr [esp+20h], ebp
mov dword ptr [esp+34h], ebp
mov dword ptr [esp+3Ch], ebp
mov ebp, dword ptr [esi+50h]
mov dword ptr [esp+24h], ebx
mov dword ptr [esp+28h], 1
mov dword ptr [esp+2Ch], edi
mov dword ptr [esp+30h], edx
mov dword ptr [esp+38h], 8
mov dword ptr [esp+40h], 6
mov ebp, dword ptr [esp+ebp*4+20h]
mov dword ptr [esi+50h], ebp
L46D377:
mov ebp, dword ptr [ecx+320h]
cmp ebp, dword ptr [ecx+328h]
pop ebp
jl L46D3C2
xor ecx, ecx
mov dword ptr [esp+24h], edx
mov edx, dword ptr [esi+50h]
mov dword ptr [esp+1Ch], ecx
mov dword ptr [esp+20h], edi
mov dword ptr [esp+28h], ebx
mov dword ptr [esp+2Ch], 1
mov dword ptr [esp+30h], 7
mov dword ptr [esp+34h], ecx
mov dword ptr [esp+38h], 5
mov dword ptr [esp+3Ch], ecx
mov ecx, dword ptr [esp+edx*4+1Ch]
mov dword ptr [esi+50h], ecx
L46D3C2:
call sub_46E4F0
L46D3C7:
mov ebx, esi
call sub_44E570
mov edx, dword ptr [esp+48h]
mov eax, dword ptr [esp+44h]
push 1
push edx
push eax
mov eax, esi
call sub_46D620
call sub_44E570
mov ecx, dword ptr [esi+48h]
push ecx
mov cl, 1
mov edi, offset off_80FEE8
call sub_46DEE0
add esp, 4
L46D3F9:
pop edi
pop ebx
L46D3FB:
pop esi
add esp, 34h
ret 8
fallback_46D080 ENDP

END
