; Fallback MASM transcription for 0x0054B6C0 (sub_54B6C0).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_7A4594:DWORD
EXTERN __CxxThrowException@8:PROC
EXTERN aVoidSettlement:BYTE
EXTERN dword_81D5B0:DWORD
EXTERN dword_8EBA68:DWORD
EXTERN dword_8EBA6C:DWORD
EXTERN dword_8EBA70:DWORD
EXTERN dword_8EBA74:DWORD
EXTERN dword_8EBA78:DWORD
EXTERN dword_903AD8:DWORD
EXTERN dword_913BEC:DWORD
EXTERN j__free:PROC
EXTERN off_7DE178:DWORD
EXTERN off_7DF078:DWORD
EXTERN off_7E4CE8:DWORD
EXTERN off_80A850:DWORD
EXTERN off_80A880:DWORD
EXTERN off_80D7A0:DWORD
EXTERN sub_401B20:PROC
EXTERN sub_611BF0:PROC
EXTERN sub_61EAB0:PROC
EXTERN sub_620000:PROC
EXTERN sub_621280:PROC
EXTERN sub_621420:PROC
EXTERN sub_6214B0:PROC
EXTERN sub_6B4D40:PROC
EXTERN sub_6CD580:PROC
EXTERN unk_7BA840:DWORD

.code

PUBLIC fallback_54B6C0
fallback_54B6C0 PROC
push 0FFFFFFFFh
push offset SEH_7A4594
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
sub esp, 888h
push esi
mov dword ptr [esp+894h], 0
mov eax, dword ptr [esp+8B4h]
cmp eax, 10h
mov ecx, dword ptr [esp+8A0h]
mov esi, ecx
jnb L54B76A
lea esi, [esp+8A0h]
mov eax, esi
mov dword ptr [esp+4h], eax
L54B709:
mov eax, dword ptr dword_903AD8
mov dword ptr [esp+10h], eax
push eax
mov eax, dword ptr [esp+8h]
call sub_621280
test eax, eax
jnz $+730
push edi
lea ecx, [esp+1Ch]
push ecx
push 41h
push esi
call dword ptr [off_80D7A0]
mov esi, eax
add esp, 0Ch
mov dword ptr [esp+18h], esi
mov byte ptr [esp+898h], 1
mov eax, dword ptr [esp+1Ch]
test eax, eax
jz L54B770
test esi, esi
mov edi, eax
mov byte ptr [esp+898h], 0
jz L54B763
mov edx, dword ptr [esi]
push 1
mov ecx, esi
call dword ptr [edx+8]
L54B763:
mov eax, edi
jmp $+630
L54B76A:
mov dword ptr [esp+4h], ecx
jmp L54B709
L54B770:
mov eax, dword ptr [esi]
push ebx
push ebp
mov ecx, esi
call dword ptr [eax+20h]
mov edi, eax
mov eax, dword ptr dword_913BEC
test eax, eax
lea ebx, [edi+1]
jnz L54B79B
mov ecx, 1
mov eax, offset dword_8EBA68
call sub_6B4D40
mov dword ptr dword_913BEC, eax
L54B79B:
mov edx, dword ptr [eax]
push ebx
mov ecx, eax
call dword ptr [edx+4]
mov ebp, eax
mov dword ptr [esp+44h], ebp
push 0
push edi
push 0
mov byte ptr [esp+8ACh], 2
mov eax, dword ptr [esi]
push ebp
mov ecx, esi
call dword ptr [eax+10h]
mov byte ptr [edi+ebp], 0
mov edx, dword ptr [esi]
push 1
mov ecx, esi
call dword ptr [edx+8]
cmp byte ptr [ebp+0], 0EFh
mov dword ptr [esp+20h], 0
mov esi, ebp
jnz L54B7EA
cmp byte ptr [ebp+1], 0BBh
jnz L54B7EA
cmp byte ptr [ebp+2], 0BFh
jnz L54B7EA
lea esi, [ebp+3]
L54B7EA:
mov edi, dword ptr [esp+1Ch]
mov ebx, dword ptr [esp+10h]
push edi
mov eax, ebx
call sub_621280
test eax, eax
jnz $+388
cmp byte ptr [esi], 0
jz L54B810
L54B807:
mov cl, byte ptr [eax+esi+1]
inc eax
test cl, cl
jnz L54B807
L54B810:
mov dword ptr [esp+14h], eax
lea eax, [esp+14h]
push eax
push offset aVoidSettlement
push esi
call sub_61EAB0
mov esi, eax
add esp, 0Ch
test esi, esi
jnz L54B838
mov esi, dword ptr off_80A850
jmp $+335
L54B838:
mov edx, dword ptr [esi+0Ch]
push 0FFFFFFFFh
mov ecx, esi
call sub_6CD580
mov dword ptr [esp+50h], eax
mov eax, ebx
add esp, 4
lea ebx, [esp+14h]
call sub_620000
mov ecx, dword ptr [edi+4]
mov eax, dword ptr [ecx+4]
mov cl, byte ptr [eax+1Dh]
test cl, cl
jnz L54B87A
mov ecx, dword ptr [esp+14h]
L54B867:
cmp dword ptr [eax+0Ch], ecx
jnb L54B871
mov eax, dword ptr [eax+8]
jmp L54B873
L54B871:
mov eax, dword ptr [eax]
L54B873:
mov dl, byte ptr [eax+1Dh]
test dl, dl
jz L54B867
L54B87A:
mov edx, dword ptr [esp+18h]
push edx
call j__free
mov eax, dword ptr [esp+14h]
add esp, 4
lea ebx, [esp+14h]
call sub_620000
mov ecx, ebx
mov byte ptr [esp+8A0h], 3
call sub_621420
mov ecx, dword ptr [esp+4Ch]
mov byte ptr [esp+8A0h], 2
mov edx, dword ptr [esp+18h]
mov dword ptr [eax], esi
push edx
mov dword ptr [eax+4], ecx
call j__free
add esp, 4
mov word ptr [esp+50h], 101h
mov word ptr [esp+52h], 0FFFFh
lea eax, [esp+56h]
mov ecx, 10h
jmp L54B8E0
db 08Dh, 09Bh, 000h, 000h, 000h, 000h
L54B8E0:
mov word ptr [eax], 101h
add eax, 84h
dec ecx
jnz L54B8E0
mov ecx, dword ptr dword_81D5B0
push offset aVoidSettlement
lea eax, [esp+54h]
push eax
push ecx
call sub_611BF0
mov esi, dword ptr [esp+10h]
xor ebx, ebx
mov eax, esi
mov dword ptr [esp+40h], 0Fh
mov dword ptr [esp+3Ch], ebx
mov byte ptr [esp+2Ch], bl
lea edx, [eax+1]
mov edi, edi
L54B920:
mov cl, byte ptr [eax]
inc eax
cmp cl, bl
jnz L54B920
sub eax, edx
push eax
push esi
lea ecx, [esp+30h]
call sub_401B20
mov edx, dword ptr [esp+1Ch]
add edx, 0Ch
push edx
lea ecx, [esp+2Ch]
mov byte ptr [esp+8A4h], 4
call sub_6214B0
mov edi, eax
mov ecx, 211h
lea esi, [esp+50h]
rep movsd
movsw
cmp dword ptr [esp+40h], 10h
jb L54B970
mov eax, dword ptr [esp+2Ch]
push eax
call j__free
add esp, 4
L54B970:
mov dword ptr [esp+40h], 0Fh
mov dword ptr [esp+3Ch], ebx
mov byte ptr [esp+2Ch], bl
L54B980:
xor esi, esi
L54B982:
mov byte ptr [esp+8A0h], 1
mov ecx, dword ptr dword_913BEC
xor eax, eax
cmp ecx, eax
jnz L54B9C9
mov ecx, offset dword_8EBA68
mov dword ptr dword_8EBA6C, offset unk_7BA840
mov dword ptr dword_8EBA70, eax
mov dword ptr dword_8EBA68, offset off_7DE178
mov dword ptr dword_8EBA78, offset off_7DF078
mov dword ptr dword_8EBA74, eax
mov dword ptr dword_913BEC, ecx
L54B9C9:
mov edx, dword ptr [ecx]
push ebp
call dword ptr [edx+0Ch]
pop ebp
mov byte ptr [esp+89Ch], 0
mov eax, esi
pop ebx
L54B9DB:
test eax, eax
pop edi
jz L54B9F8
mov eax, dword ptr off_80A880
push offset off_7E4CE8
lea ecx, [esp+0Ch]
push ecx
mov dword ptr [esp+10h], eax
call __CxxThrowException@8
L54B9F8:
cmp dword ptr [esp+8B4h], 10h
jb L54BA12
mov edx, dword ptr [esp+8A0h]
push edx
call j__free
add esp, 4
L54BA12:
mov ecx, dword ptr [esp+88Ch]
pop esi
mov dword ptr fs:[0], ecx
add esp, 894h
ret
fallback_54B6C0 ENDP

END
