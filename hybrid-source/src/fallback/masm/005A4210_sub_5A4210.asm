; Fallback MASM transcription for 0x005A4210 (sub_5A4210).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_7A6F2B:DWORD
EXTERN dword_815248:DWORD
EXTERN dword_81524C:DWORD
EXTERN dword_895128:DWORD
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
EXTERN sub_5A3A40:PROC
EXTERN sub_5A3BB0:PROC
EXTERN sub_5A4000:PROC
EXTERN sub_5A8820:PROC
EXTERN sub_5C00F0:PROC
EXTERN sub_5C14E0:PROC
EXTERN sub_5C16F0:PROC
EXTERN sub_5C17F0:PROC
EXTERN sub_60AF10:PROC
EXTERN sub_76B750:PROC

.code

PUBLIC fallback_5A4210
fallback_5A4210 PROC
push 0FFFFFFFFh
push offset SEH_7A6F2B
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
sub esp, 38h
push ebx
push ebp
push esi
push edi
mov edi, dword ptr [esp+58h]
mov ebp, dword ptr [edi]
mov bl, byte ptr [ebp-1]
test bl, bl
setnz bl
add ebp, 0FFFFFFFBh
mov dword ptr [esp+1Ch], ebp
dec ebp
mov dword ptr [esp+24h], ebp
sub ebp, 4
mov dword ptr [esp+2Ch], ebp
sub ebp, 4
mov eax, dword ptr [ebp-8]
mov ecx, dword ptr [ebp-4]
mov dword ptr [esp+20h], ebp
sub ebp, 8
movzx eax, ax
mov eax, dword_895128[eax*4]
test eax, eax
jz L5A4273
add ecx, eax
mov dword ptr [esp+14h], ecx
jmp L5A427B
L5A4273:
mov dword ptr [esp+14h], 0
L5A427B:
mov eax, dword ptr [ebp-8]
mov esi, dword ptr [ebp-4]
sub ebp, 8
movzx ecx, ax
mov eax, dword_895128[ecx*4]
test eax, eax
jz $+955
add esi, eax
mov dword ptr [esp+18h], esi
jz $+943
mov edx, dword ptr [esi]
lea eax, [esp+30h]
push eax
mov ecx, esi
call dword ptr [edx+40h]
mov ecx, dword ptr [eax]
cmp ecx, dword ptr dword_815248
jnz L5A42E6
mov edx, dword ptr [eax+4]
cmp edx, dword ptr dword_81524C
jnz L5A42E6
mov eax, dword ptr dword_903ACC
pop edi
pop esi
pop ebp
mov dword ptr [eax], 1388h
mov eax, 1
pop ebx
mov ecx, dword ptr [esp+38h]
mov dword ptr fs:[0], ecx
add esp, 44h
ret
L5A42E6:
test bl, bl
jz $+756
lea ebx, [esp+10h]
mov word ptr [esp+10h], 0FFFFh
call sub_5A3910
mov ebx, dword ptr [esp+14h]
test ebx, ebx
mov eax, dword ptr [esp+1Ch]
mov dword ptr [eax], 1
jz L5A431D
test dword ptr [ebx+2Ch], 400000h
mov dword ptr [esp+10h], ebx
jnz L5A4325
L5A431D:
mov dword ptr [esp+10h], 0
L5A4325:
test ebx, ebx
jz $+446
cmp ebx, esi
jz $+427
mov edi, ebx
mov ebx, dword ptr [esp+18h]
mov eax, ebx
call sub_5A3A40
test al, al
jz $+402
mov edx, dword ptr [ebx]
mov esi, dword ptr [ebx+78h]
lea eax, [esp+30h]
push eax
mov ecx, ebx
call dword ptr [edx+40h]
mov ecx, dword ptr [eax+4]
mov edx, dword ptr [eax]
mov edi, dword ptr [esp+14h]
push esi
push ecx
push edx
mov eax, edi
call sub_5A4000
mov esi, eax
add esp, 0Ch
test esi, esi
jz L5A43B8
mov eax, dword ptr [ebx+39Ch]
test eax, eax
jz L5A4384
cmp esi, dword ptr [eax+4]
jz L5A4394
L5A4384:
push ebx
push esi
call sub_5C14E0
L5A438B:
mov edi, esi
mov ecx, ebx
call sub_5A8820
L5A4394:
mov esi, dword ptr [esp+18h]
mov ebx, dword ptr [esp+14h]
L5A439C:
mov eax, dword ptr [esp+1Ch]
mov ecx, dword ptr [eax]
xor ebp, ebp
test ecx, ecx
jz $+330
mov eax, esi
call sub_5A3BB0
jmp $+485
L5A43B8:
push 8Ch
call sub_76B750
add esp, 4
mov dword ptr [esp+30h], eax
xor esi, esi
cmp eax, esi
mov dword ptr [esp+50h], esi
jz L5A43F4
mov ecx, dword ptr dword_903840
cmp dword ptr [ecx+1Ch], 10h
jb L5A43E4
mov ecx, dword ptr [ecx+8]
jmp L5A43E7
L5A43E4:
add ecx, 8
L5A43E7:
push 1
push esi
push esi
push ecx
push eax
call sub_5C00F0
mov esi, eax
L5A43F4:
mov dword ptr [esp+50h], 0FFFFFFFFh
call sub_60AF10
push ebx
push esi
call sub_5C14E0
mov eax, dword ptr [esp+10h]
test eax, eax
jz L5A4463
mov edx, dword ptr [esp+20h]
lea ecx, [esp+10h]
push ecx
mov ecx, dword ptr [edx]
push 1
push 0FFFFC568h
push ecx
push eax
mov edi, esi
call sub_5C17F0
test al, al
jnz $-162
test esi, esi
jz L5A44B2
mov edx, dword ptr [esi]
push 1
mov ecx, esi
call dword ptr [edx]
mov eax, dword ptr [esp+58h]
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
mov ecx, dword ptr [esp+38h]
mov dword ptr fs:[0], ecx
add esp, 44h
ret
L5A4463:
mov eax, dword ptr [edi]
lea ecx, [esp+30h]
push ecx
mov ecx, edi
call dword ptr [eax+0FCh]
mov ecx, dword ptr [edi+3Ch]
lea edx, [esp+10h]
push edx
mov edx, dword ptr [ecx+21Ch]
mov ecx, dword ptr [esp+24h]
mov edi, dword ptr [ecx]
push 1
push 0FFFFC568h
add edx, edi
push edx
mov edx, dword ptr [eax+4]
mov eax, dword ptr [eax]
push edx
push eax
mov edi, esi
call sub_5C16F0
test al, al
jnz $-277
test esi, esi
jz L5A44B2
mov edx, dword ptr [esi]
push 1
mov ecx, esi
call dword ptr [edx]
L5A44B2:
mov eax, dword ptr [esp+58h]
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
mov ecx, dword ptr [esp+38h]
mov dword ptr fs:[0], ecx
add esp, 44h
ret
L5A44D6:
mov edi, dword ptr [esp+58h]
L5A44DA:
mov dword ptr [edi], ebp
mov byte ptr [ebp+0], 1
jmp $+384
L5A44E5:
mov dword ptr [eax], 0
jmp $-335
L5A44F0:
mov ecx, dword ptr [esp+24h]
cmp byte ptr [ecx], 0
jz L5A456A
mov ecx, dword ptr [esi+3Ch]
test ecx, ecx
jz L5A4507
call sub_5694A0
jmp L5A4509
L5A4507:
xor eax, eax
L5A4509:
mov ecx, dword ptr [eax+0E60h]
test ecx, ecx
jz L5A456A
mov edx, dword ptr [ebx]
lea eax, [esp+24h]
push eax
mov ecx, ebx
call dword ptr [edx+0FCh]
mov ecx, dword ptr [eax+4]
mov edx, dword ptr [eax]
mov eax, dword ptr dword_81524C
push 0
push ecx
mov ecx, dword ptr dword_815248
push edx
push eax
push ecx
push 13h
or eax, 0FFFFFFFFh
xor ecx, ecx
mov ebx, esi
call sub_520490
mov ecx, dword ptr [esi+3Ch]
test ecx, ecx
jz L5A455D
call sub_5694A0
mov edx, dword ptr [eax+0E60h]
mov ebp, dword ptr [edx+1Ch]
jmp L5A4598
L5A455D:
xor eax, eax
mov edx, dword ptr [eax+0E60h]
mov ebp, dword ptr [edx+1Ch]
jmp L5A4598
L5A456A:
mov eax, dword ptr [esi+50h]
or edi, 0FFFFFFFFh
cmp eax, edi
jnz L5A4598
mov eax, dword ptr [esi+44h]
cmp eax, 20h
jl L5A457F
lea edi, [eax-20h]
L5A457F:
call sub_5A39A0
cmp edi, eax
jz L5A4598
call sub_5A39A0
mov ecx, eax
mov al, 1
mov edx, esi
call sub_520640
L5A4598:
mov eax, dword ptr [esp+2Ch]
mov eax, dword ptr [eax]
cmp ebp, eax
jle L5A45A4
mov eax, ebp
L5A45A4:
mov ecx, dword ptr dword_903ACC
mov dword ptr [ecx], eax
mov ecx, dword ptr [esi+354h]
mov eax, 1
pop edi
or ecx, eax
mov dword ptr [esi+354h], ecx
mov dword ptr [esi+344h], 0FFFFFFFFh
pop esi
pop ebp
pop ebx
mov ecx, dword ptr [esp+38h]
mov dword ptr fs:[0], ecx
add esp, 44h
ret
L5A45DC:
mov edx, dword ptr [esp+1Ch]
cmp dword ptr [edx], 0
jz L5A4653
mov eax, dword ptr [esi+300h]
test eax, eax
jz L5A45F9
push eax
call sub_418D30
test al, al
jz L5A4653
L5A45F9:
push 0
mov ecx, esi
call sub_5A1450
lea ecx, [esp+38h]
mov eax, esi
call sub_520870
cmp dword ptr [esp+38h], 0FFFFFFFFh
jz L5A4644
mov eax, dword ptr [esi+18h]
mov ecx, dword ptr [eax+4]
mov eax, dword ptr [esp+44h]
cmp eax, ecx
jbe L5A4644
pop edi
sub eax, ecx
mov ecx, dword ptr dword_903ACC
pop esi
pop ebp
mov dword ptr [ecx], eax
mov eax, 1
pop ebx
mov ecx, dword ptr [esp+38h]
mov dword ptr fs:[0], ecx
add esp, 44h
ret
L5A4644:
and dword ptr [esi+354h], 0FFFFFFFEh
L5A464B:
mov dword ptr [edi], ebp
mov byte ptr [ebp+0], 1
jmp L5A4660
L5A4653:
and dword ptr [esi+354h], 0FFFFFFFEh
mov dword ptr [edi], ebp
mov byte ptr [ebp+0], 0
L5A4660:
mov eax, dword ptr [edi]
mov ecx, dword ptr [esp+48h]
inc eax
mov dword ptr [edi], eax
pop edi
pop esi
pop ebp
xor eax, eax
pop ebx
mov dword ptr fs:[0], ecx
add esp, 44h
ret
fallback_5A4210 ENDP

END
