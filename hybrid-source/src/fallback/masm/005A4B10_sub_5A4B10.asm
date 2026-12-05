; Fallback MASM transcription for 0x005A4B10 (sub_5A4B10).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_79F2EB:DWORD
EXTERN dword_815248:DWORD
EXTERN dword_81524C:DWORD
EXTERN dword_895128:DWORD
EXTERN dword_8F3768:DWORD
EXTERN dword_903ACC:DWORD
EXTERN sub_417580:PROC
EXTERN sub_417690:PROC
EXTERN sub_418D30:PROC
EXTERN sub_520490:PROC
EXTERN sub_520640:PROC
EXTERN sub_520870:PROC
EXTERN sub_5694A0:PROC
EXTERN sub_5A1450:PROC
EXTERN sub_5A3910:PROC
EXTERN sub_5A39A0:PROC
EXTERN sub_5A39E0:PROC
EXTERN sub_5A3A00:PROC
EXTERN sub_5A3BB0:PROC
EXTERN sub_5A87E0:PROC
EXTERN sub_76B750:PROC

.code

PUBLIC fallback_5A4B10
fallback_5A4B10 PROC
push 0FFFFFFFFh
push offset SEH_79F2EB
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
sub esp, 3Ch
push ebp
push esi
mov esi, dword ptr [esp+54h]
push edi
mov edi, dword ptr [esi]
mov al, byte ptr [edi-1]
test al, al
setnz byte ptr [esp+0Ch]
add edi, 0FFFFFFFBh
mov dword ptr [esp+10h], edi
sub edi, 4
mov dword ptr [esp+18h], edi
dec edi
mov dword ptr [esp+20h], edi
sub edi, 4
mov dword ptr [esp+24h], edi
sub edi, 4
mov dword ptr [esp+1Ch], edi
sub edi, 8
mov eax, dword ptr [edi-8]
mov ebp, dword ptr [edi-4]
mov ecx, edi
sub edi, 8
movzx eax, ax
mov eax, dword_895128[eax*4]
test eax, eax
mov dword ptr [esp+14h], ecx
jz L5A4B80
add ebp, eax
jnz L5A4B9E
L5A4B80:
mov dword ptr [esi], edi
mov byte ptr [edi], 1
mov eax, dword ptr [esi]
inc eax
pop edi
mov dword ptr [esi], eax
pop esi
xor eax, eax
pop ebp
mov ecx, dword ptr [esp+3Ch]
mov dword ptr fs:[0], ecx
add esp, 48h
ret
L5A4B9E:
mov eax, dword ptr dword_8F3768
mov edx, dword ptr [ecx]
push ebx
cmp edx, dword ptr [eax+100h]
jl L5A4BC9
cmp edx, dword ptr [eax+108h]
jg L5A4BC9
mov ebx, dword ptr [ecx+4]
cmp ebx, dword ptr [eax+104h]
jl L5A4BC9
cmp ebx, dword ptr [eax+10Ch]
jle L5A4BFD
L5A4BC9:
mov ebx, dword ptr [eax+100h]
cmp edx, ebx
jge L5A4BD5
mov dword ptr [ecx], ebx
L5A4BD5:
mov edx, dword ptr [eax+108h]
cmp dword ptr [ecx], edx
jle L5A4BE1
mov dword ptr [ecx], edx
L5A4BE1:
mov edx, dword ptr [eax+104h]
cmp dword ptr [ecx+4], edx
jge L5A4BEF
mov dword ptr [ecx+4], edx
L5A4BEF:
mov eax, dword ptr [eax+10Ch]
cmp dword ptr [ecx+4], eax
jle L5A4BFD
mov dword ptr [ecx+4], eax
L5A4BFD:
mov edx, dword ptr [ebp+0]
lea eax, [esp+2Ch]
push eax
mov ecx, ebp
call dword ptr [edx+40h]
mov ecx, dword ptr [eax]
cmp ecx, dword ptr dword_815248
jnz L5A4C42
mov edx, dword ptr [eax+4]
cmp edx, dword ptr dword_81524C
jnz L5A4C42
mov eax, dword ptr dword_903ACC
pop ebx
pop edi
pop esi
mov dword ptr [eax], 1388h
mov eax, 1
pop ebp
mov ecx, dword ptr [esp+3Ch]
mov dword ptr fs:[0], ecx
add esp, 48h
ret
L5A4C42:
mov al, byte ptr [esp+10h]
test al, al
jnz L5A4D0A
mov eax, dword ptr [ebp+300h]
test eax, eax
jz L5A4D0A
mov ecx, dword ptr [esp+14h]
cmp dword ptr [ecx], 0
jz L5A4CE4
test eax, eax
jz L5A4C73
push eax
call sub_418D30
test al, al
jz L5A4CE4
L5A4C73:
push 0
mov ecx, ebp
call sub_5A1450
lea ecx, [esp+3Ch]
mov eax, ebp
call sub_520870
cmp dword ptr [esp+3Ch], 0FFFFFFFFh
jz L5A4CBE
mov edx, dword ptr [ebp+18h]
mov ecx, dword ptr [edx+4]
mov eax, dword ptr [esp+48h]
cmp eax, ecx
jbe L5A4CBE
L5A4C9C:
pop ebx
sub eax, ecx
mov ecx, dword ptr dword_903ACC
pop edi
pop esi
mov dword ptr [ecx], eax
mov eax, 1
pop ebp
mov ecx, dword ptr [esp+3Ch]
mov dword ptr fs:[0], ecx
add esp, 48h
ret
L5A4CBE:
and dword ptr [ebp+354h], 0FFFFFFFEh
mov dword ptr [esi], edi
mov byte ptr [edi], 1
mov eax, dword ptr [esi]
pop ebx
inc eax
pop edi
mov dword ptr [esi], eax
pop esi
xor eax, eax
pop ebp
mov ecx, dword ptr [esp+3Ch]
mov dword ptr fs:[0], ecx
add esp, 48h
ret
L5A4CE4:
and dword ptr [ebp+354h], 0FFFFFFFEh
mov dword ptr [esi], edi
mov byte ptr [edi], 0
mov eax, dword ptr [esi]
pop ebx
inc eax
pop edi
mov dword ptr [esi], eax
pop esi
xor eax, eax
pop ebp
mov ecx, dword ptr [esp+3Ch]
mov dword ptr fs:[0], ecx
add esp, 48h
ret
L5A4D0A:
mov edx, dword ptr [esp+14h]
lea ebx, [esp+10h]
mov esi, ebp
mov dword ptr [edx], 1
mov word ptr [esp+10h], 0FFFFh
call sub_5A3910
mov esi, dword ptr [esp+18h]
mov eax, dword ptr [esi]
cmp eax, dword ptr dword_815248
jnz L5A4D4E
mov ecx, dword ptr [esi+4]
cmp ecx, dword ptr dword_81524C
jnz L5A4D4E
mov edx, dword ptr [esp+14h]
mov dword ptr [edx], 0
jmp L5A4EAF
L5A4D4E:
mov eax, dword ptr [ebp+18h]
mov eax, dword ptr [eax+4]
mov ecx, dword ptr [ebp+340h]
call sub_5A3A00
neg al
sbb al, al
inc al
mov byte ptr [esp+10h], al
mov eax, ebp
call sub_5A87E0
mov eax, dword ptr [ebp+300h]
test eax, eax
jnz L5A4DB4
push 48h
call sub_76B750
add esp, 4
mov dword ptr [esp+2Ch], eax
test eax, eax
mov dword ptr [esp+54h], 0
jz L5A4DA2
push ebp
push eax
mov ecx, 1
call sub_417580
jmp L5A4DA4
L5A4DA2:
xor eax, eax
L5A4DA4:
push eax
mov ecx, ebp
mov dword ptr [esp+58h], 0FFFFFFFFh
call sub_5A1450
L5A4DB4:
mov ecx, dword ptr [esp+10h]
mov edx, dword ptr [esp+20h]
mov eax, dword ptr [ebp+300h]
push 0
push 0
push ecx
mov ecx, dword ptr [edx]
mov edx, esi
xor ebx, ebx
mov esi, eax
call sub_417690
test al, al
jnz L5A4EA1
mov eax, dword ptr [ebp+300h]
push eax
call sub_418D30
test al, al
jz L5A4E53
or esi, 0FFFFFFFFh
lea ecx, [esp+2Ch]
mov eax, ebp
mov dword ptr [ebp+340h], esi
call sub_520870
cmp dword ptr [esp+2Ch], esi
jz L5A4E18
mov eax, dword ptr [ebp+18h]
mov ecx, dword ptr [eax+4]
mov eax, dword ptr [esp+38h]
cmp eax, ecx
ja L5A4C9C
L5A4E18:
push 0
mov ecx, ebp
call sub_5A1450
mov edx, dword ptr [ebp+354h]
mov eax, dword ptr [esp+5Ch]
and edx, 0FFFFFFFEh
mov dword ptr [ebp+354h], edx
mov dword ptr [eax], edi
mov byte ptr [edi], 1
mov ecx, dword ptr [eax]
pop ebx
pop edi
inc ecx
pop esi
mov dword ptr [eax], ecx
xor eax, eax
pop ebp
mov ecx, dword ptr [esp+3Ch]
mov dword ptr fs:[0], ecx
add esp, 48h
ret
L5A4E53:
cmp dword ptr [ebp+340h], 0FFFFFFFFh
jnz L5A4E68
mov edx, dword ptr [ebp+18h]
mov eax, dword ptr [edx+4]
mov dword ptr [ebp+340h], eax
L5A4E68:
mov ecx, dword ptr [esp+1Ch]
mov edx, dword ptr [ecx]
test edx, edx
jl L5A4E95
mov eax, ebp
call sub_5A39E0
cmp eax, edx
jb L5A4E95
pop ebx
pop edi
pop esi
mov eax, 2
pop ebp
mov ecx, dword ptr [esp+3Ch]
mov dword ptr fs:[0], ecx
add esp, 48h
ret
L5A4E95:
mov edx, dword ptr [esp+14h]
mov dword ptr [edx], 0
jmp L5A4EAB
L5A4EA1:
mov dword ptr [ebp+340h], 0FFFFFFFFh
L5A4EAB:
mov esi, dword ptr [esp+18h]
L5A4EAF:
mov eax, dword ptr [esp+14h]
mov ecx, dword ptr [eax]
xor ebx, ebx
test ecx, ecx
jz L5A4EC7
mov eax, ebp
call sub_5A3BB0
jmp L5A4F64
L5A4EC7:
mov ecx, dword ptr [esp+24h]
cmp byte ptr [ecx], 0
jz L5A4F33
mov ecx, dword ptr [ebp+3Ch]
test ecx, ecx
jz L5A4EDE
call sub_5694A0
jmp L5A4EE0
L5A4EDE:
xor eax, eax
L5A4EE0:
mov ecx, dword ptr [eax+0E60h]
test ecx, ecx
jz L5A4F33
mov edx, dword ptr [esi+4]
mov eax, dword ptr [esi]
mov ecx, dword ptr dword_81524C
push 0
push edx
mov edx, dword ptr dword_815248
push eax
push ecx
push edx
push 13h
or eax, 0FFFFFFFFh
xor ecx, ecx
mov ebx, ebp
call sub_520490
mov ecx, dword ptr [ebp+3Ch]
test ecx, ecx
jz L5A4F26
call sub_5694A0
mov eax, dword ptr [eax+0E60h]
mov ebx, dword ptr [eax+1Ch]
jmp L5A4F64
L5A4F26:
xor eax, eax
mov eax, dword ptr [eax+0E60h]
mov ebx, dword ptr [eax+1Ch]
jmp L5A4F64
L5A4F33:
cmp dword ptr [ebp+50h], 0FFFFFFFFh
jnz L5A4F64
mov edi, dword ptr [ebp+44h]
cmp edi, 20h
jl L5A4F46
add edi, 0FFFFFFE0h
jmp L5A4F49
L5A4F46:
or edi, 0FFFFFFFFh
L5A4F49:
mov esi, ebp
call sub_5A39A0
cmp edi, eax
jz L5A4F64
call sub_5A39A0
mov ecx, eax
mov al, 1
mov edx, ebp
call sub_520640
L5A4F64:
mov ecx, dword ptr [esp+28h]
mov eax, dword ptr [ecx]
cmp ebx, eax
jle L5A4F70
mov eax, ebx
L5A4F70:
mov edx, dword ptr dword_903ACC
mov dword ptr [edx], eax
mov ecx, dword ptr [ebp+354h]
mov eax, 1
or ecx, eax
mov dword ptr [ebp+354h], ecx
mov ecx, dword ptr [esp+1Ch]
mov edx, dword ptr [ecx]
mov ecx, dword ptr [esp+4Ch]
pop ebx
pop edi
mov dword ptr [ebp+344h], edx
pop esi
pop ebp
mov dword ptr fs:[0], ecx
add esp, 48h
ret
fallback_5A4B10 ENDP

END
