; Fallback MASM transcription for 0x005A3C00 (sub_5A3C00).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_7A6F4B:DWORD
EXTERN dword_815248:DWORD
EXTERN dword_81524C:DWORD
EXTERN dword_895128:DWORD
EXTERN dword_8F3768:DWORD
EXTERN dword_903840:DWORD
EXTERN dword_903ACC:DWORD
EXTERN sub_418D30:PROC
EXTERN sub_520490:PROC
EXTERN sub_520640:PROC
EXTERN sub_520870:PROC
EXTERN sub_5694A0:PROC
EXTERN sub_5A1450:PROC
EXTERN sub_5A3910:PROC
EXTERN sub_5A39A0:PROC
EXTERN sub_5A3AC0:PROC
EXTERN sub_5A3BB0:PROC
EXTERN sub_5A8820:PROC
EXTERN sub_5C00F0:PROC
EXTERN sub_5C14E0:PROC
EXTERN sub_5C16F0:PROC
EXTERN sub_60AF10:PROC
EXTERN sub_76B750:PROC

.code

PUBLIC fallback_5A3C00
fallback_5A3C00 PROC
push 0FFFFFFFFh
push offset SEH_7A6F4B
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
sub esp, 34h
push ebx
push ebp
push esi
push edi
mov esi, dword ptr [esp+54h]
mov ebp, dword ptr [esi]
mov bl, byte ptr [ebp-1]
test bl, bl
setnz byte ptr [esp+10h]
add ebp, 0FFFFFFFBh
mov dword ptr [esp+1Ch], ebp
dec ebp
mov dword ptr [esp+24h], ebp
sub ebp, 4
mov dword ptr [esp+28h], ebp
sub ebp, 4
mov dword ptr [esp+20h], ebp
sub ebp, 8
mov eax, dword ptr [ebp-8]
mov ecx, ebp
sub ebp, 8
movzx eax, ax
mov eax, dword_895128[eax*4]
test eax, eax
mov edi, dword ptr [ebp+4]
mov dword ptr [esp+18h], ecx
jz L5A3FC9
add edi, eax
mov dword ptr [esp+14h], edi
jz L5A3FC9
mov eax, dword ptr dword_8F3768
mov edx, dword ptr [ecx]
cmp edx, dword ptr [eax+100h]
jl L5A3CA0
cmp edx, dword ptr [eax+108h]
jg L5A3CA0
mov ebx, dword ptr [ecx+4]
cmp ebx, dword ptr [eax+104h]
jl L5A3CA0
cmp ebx, dword ptr [eax+10Ch]
jle L5A3CD4
L5A3CA0:
mov ebx, dword ptr [eax+100h]
cmp edx, ebx
jge L5A3CAC
mov dword ptr [ecx], ebx
L5A3CAC:
mov edx, dword ptr [eax+108h]
cmp dword ptr [ecx], edx
jle L5A3CB8
mov dword ptr [ecx], edx
L5A3CB8:
mov edx, dword ptr [eax+104h]
cmp dword ptr [ecx+4], edx
jge L5A3CC6
mov dword ptr [ecx+4], edx
L5A3CC6:
mov eax, dword ptr [eax+10Ch]
cmp dword ptr [ecx+4], eax
jle L5A3CD4
mov dword ptr [ecx+4], eax
L5A3CD4:
mov edx, dword ptr [edi]
lea eax, [esp+2Ch]
push eax
mov ecx, edi
call dword ptr [edx+40h]
mov ecx, dword ptr [eax]
cmp ecx, dword ptr dword_815248
jnz L5A3D18
mov edx, dword ptr [eax+4]
cmp edx, dword ptr dword_81524C
jnz L5A3D18
mov eax, dword ptr dword_903ACC
pop edi
pop esi
pop ebp
mov dword ptr [eax], 1388h
mov eax, 1
pop ebx
mov ecx, dword ptr [esp+34h]
mov dword ptr fs:[0], ecx
add esp, 40h
ret
L5A3D18:
mov al, byte ptr [esp+10h]
test al, al
jz L5A3F5A
lea ebx, [esp+10h]
mov esi, edi
mov word ptr [esp+10h], 0FFFFh
call sub_5A3910
mov eax, dword ptr [esp+1Ch]
mov ebx, dword ptr [esp+18h]
mov dword ptr [eax], 1
mov ecx, dword ptr [ebx]
cmp ecx, dword ptr dword_815248
jnz L5A3D61
mov edx, dword ptr [ebx+4]
cmp edx, dword ptr dword_81524C
jnz L5A3D61
mov dword ptr [eax], 0
jmp L5A3DB6
L5A3D61:
mov eax, dword ptr [edi]
mov esi, dword ptr [edi+78h]
lea ecx, [esp+2Ch]
push ecx
mov ecx, edi
call dword ptr [eax+40h]
mov edx, dword ptr [ebx+4]
mov ecx, dword ptr [ebx]
push esi
push edx
mov edx, dword ptr [eax+4]
mov eax, dword ptr [eax]
push ecx
push edx
push eax
call sub_5A3AC0
mov esi, eax
add esp, 14h
test esi, esi
jz L5A3DD2
mov eax, dword ptr [edi+39Ch]
test eax, eax
jz L5A3D9C
cmp esi, dword ptr [eax+4]
jz L5A3DB6
L5A3D9C:
push edi
push esi
call sub_5C14E0
L5A3DA3:
mov ecx, dword ptr [esp+14h]
mov edi, esi
call sub_5A8820
mov edi, dword ptr [esp+14h]
mov ebx, dword ptr [esp+18h]
L5A3DB6:
mov ecx, dword ptr [esp+1Ch]
mov eax, dword ptr [ecx]
xor ebp, ebp
test eax, eax
jz L5A3E7B
mov eax, edi
call sub_5A3BB0
jmp L5A3F16
L5A3DD2:
push 8Ch
call sub_76B750
add esp, 4
mov dword ptr [esp+10h], eax
xor esi, esi
cmp eax, esi
mov dword ptr [esp+4Ch], esi
jz L5A3E0E
mov ecx, dword ptr dword_903840
cmp dword ptr [ecx+1Ch], 10h
jb L5A3DFE
mov ecx, dword ptr [ecx+8]
jmp L5A3E01
L5A3DFE:
add ecx, 8
L5A3E01:
push 1
push esi
push esi
push ecx
push eax
call sub_5C00F0
mov esi, eax
L5A3E0E:
mov dword ptr [esp+4Ch], 0FFFFFFFFh
call sub_60AF10
push edi
push esi
call sub_5C14E0
mov edx, dword ptr [esp+20h]
mov eax, dword ptr [edx]
mov edx, dword ptr [ebx]
lea ecx, [esp+10h]
push ecx
mov ecx, dword ptr [ebx+4]
push 1
push 0FFFFC568h
push eax
push ecx
push edx
mov edi, esi
call sub_5C16F0
test al, al
jnz L5A3DA3
test esi, esi
jz L5A3E57
mov eax, dword ptr [esi]
push 1
mov ecx, esi
call dword ptr [eax]
L5A3E57:
mov eax, dword ptr [esp+54h]
mov dword ptr [eax], ebp
mov byte ptr [ebp+0], 1
mov ecx, dword ptr [eax]
pop edi
pop esi
inc ecx
pop ebp
mov dword ptr [eax], ecx
xor eax, eax
pop ebx
mov ecx, dword ptr [esp+34h]
mov dword ptr fs:[0], ecx
add esp, 40h
ret
L5A3E7B:
mov edx, dword ptr [esp+24h]
cmp byte ptr [edx], 0
jz L5A3EE6
mov ecx, dword ptr [edi+3Ch]
test ecx, ecx
jz L5A3E92
call sub_5694A0
jmp L5A3E94
L5A3E92:
xor eax, eax
L5A3E94:
mov ecx, dword ptr [eax+0E60h]
test ecx, ecx
jz L5A3EE6
mov eax, dword ptr [ebx+4]
mov ecx, dword ptr [ebx]
mov edx, dword ptr dword_81524C
push 0
push eax
mov eax, dword ptr dword_815248
push ecx
push edx
push eax
push 13h
or eax, 0FFFFFFFFh
xor ecx, ecx
mov ebx, edi
call sub_520490
mov ecx, dword ptr [edi+3Ch]
test ecx, ecx
jz L5A3ED9
call sub_5694A0
mov ecx, dword ptr [eax+0E60h]
mov ebp, dword ptr [ecx+1Ch]
jmp L5A3F16
L5A3ED9:
xor eax, eax
mov ecx, dword ptr [eax+0E60h]
mov ebp, dword ptr [ecx+1Ch]
jmp L5A3F16
L5A3EE6:
mov eax, dword ptr [edi+50h]
or ebx, 0FFFFFFFFh
cmp eax, ebx
jnz L5A3F16
mov eax, dword ptr [edi+44h]
cmp eax, 20h
jl L5A3EFB
lea ebx, [eax-20h]
L5A3EFB:
mov esi, edi
call sub_5A39A0
cmp ebx, eax
jz L5A3F16
call sub_5A39A0
mov ecx, eax
mov al, 1
mov edx, edi
call sub_520640
L5A3F16:
mov edx, dword ptr [esp+28h]
mov eax, dword ptr [edx]
cmp ebp, eax
jle L5A3F22
mov eax, ebp
L5A3F22:
mov ecx, dword ptr dword_903ACC
mov dword ptr [ecx], eax
mov ecx, dword ptr [edi+354h]
mov eax, 1
or ecx, eax
mov dword ptr [edi+354h], ecx
mov dword ptr [edi+344h], 0FFFFFFFFh
pop edi
pop esi
pop ebp
pop ebx
mov ecx, dword ptr [esp+34h]
mov dword ptr fs:[0], ecx
add esp, 40h
ret
L5A3F5A:
mov edx, dword ptr [esp+1Ch]
cmp dword ptr [edx], 0
jz L5A3FD1
mov eax, dword ptr [edi+300h]
test eax, eax
jz L5A3F77
push eax
call sub_418D30
test al, al
jz L5A3FD1
L5A3F77:
push 0
mov ecx, edi
call sub_5A1450
lea ecx, [esp+34h]
mov eax, edi
call sub_520870
cmp dword ptr [esp+34h], 0FFFFFFFFh
jz L5A3FC2
mov eax, dword ptr [edi+18h]
mov ecx, dword ptr [eax+4]
mov eax, dword ptr [esp+40h]
cmp eax, ecx
jbe L5A3FC2
pop edi
sub eax, ecx
mov ecx, dword ptr dword_903ACC
pop esi
pop ebp
mov dword ptr [ecx], eax
mov eax, 1
pop ebx
mov ecx, dword ptr [esp+34h]
mov dword ptr fs:[0], ecx
add esp, 40h
ret
L5A3FC2:
and dword ptr [edi+354h], 0FFFFFFFEh
L5A3FC9:
mov dword ptr [esi], ebp
mov byte ptr [ebp+0], 1
jmp L5A3FDE
L5A3FD1:
and dword ptr [edi+354h], 0FFFFFFFEh
mov dword ptr [esi], ebp
mov byte ptr [ebp+0], 0
L5A3FDE:
mov eax, dword ptr [esi]
mov ecx, dword ptr [esp+44h]
inc eax
pop edi
mov dword ptr [esi], eax
pop esi
pop ebp
xor eax, eax
pop ebx
mov dword ptr fs:[0], ecx
add esp, 40h
ret
fallback_5A3C00 ENDP

END
