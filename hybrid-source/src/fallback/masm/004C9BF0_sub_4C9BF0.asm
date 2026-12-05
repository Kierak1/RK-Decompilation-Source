; Fallback MASM transcription for 0x004C9BF0 (sub_4C9BF0).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_7A5F24:DWORD
EXTERN __CxxThrowException@8:PROC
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
EXTERN off_80A874:DWORD
EXTERN off_80A880:DWORD
EXTERN off_80D7A0:DWORD
EXTERN sub_401B20:PROC
EXTERN sub_611BF0:PROC
EXTERN sub_61E980:PROC
EXTERN sub_61EAB0:PROC
EXTERN sub_620000:PROC
EXTERN sub_621160:PROC
EXTERN sub_621280:PROC
EXTERN sub_621420:PROC
EXTERN sub_6214B0:PROC
EXTERN sub_6B4D40:PROC
EXTERN sub_6CD580:PROC
EXTERN unk_7BA840:DWORD

.code

PUBLIC fallback_4C9BF0
fallback_4C9BF0 PROC
push 0FFFFFFFFh
push offset SEH_7A5F24
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
sub esp, 0A80h
mov dword ptr [esp+0A88h], 0
mov ecx, dword ptr [esp+0AA8h]
cmp ecx, 10h
mov edx, dword ptr [esp+0A94h]
mov eax, edx
jnb L4C9C89
lea eax, [esp+0A94h]
mov ecx, eax
mov dword ptr [esp], ecx
L4C9C37:
push ebp
mov ebp, dword ptr dword_903AD8
push esi
push edi
lea edx, [esp+20h]
push edx
push 41h
push eax
mov dword ptr [esp+28h], ebp
call dword ptr [off_80D7A0]
mov esi, eax
add esp, 0Ch
mov dword ptr [esp+24h], esi
mov byte ptr [esp+0A94h], 1
mov eax, dword ptr [esp+20h]
test eax, eax
jz L4C9C8E
test esi, esi
mov edi, eax
mov byte ptr [esp+0A94h], 0
jz L4C9C82
mov eax, dword ptr [esi]
push 1
mov ecx, esi
call dword ptr [eax+8]
L4C9C82:
mov eax, edi
jmp $+749
L4C9C89:
mov dword ptr [esp], edx
jmp L4C9C37
L4C9C8E:
mov edx, dword ptr [esi]
push ebx
mov ecx, esi
call dword ptr [edx+20h]
mov edi, eax
mov eax, dword ptr dword_913BEC
test eax, eax
lea ebx, [edi+1]
jnz L4C9CB8
mov ecx, 1
mov eax, offset dword_8EBA68
call sub_6B4D40
mov dword ptr dword_913BEC, eax
L4C9CB8:
mov edx, dword ptr [eax]
push ebx
mov ecx, eax
call dword ptr [edx+4]
mov ebx, eax
mov dword ptr [esp+1Ch], ebx
push 0
push edi
push 0
mov byte ptr [esp+0AA4h], 2
mov eax, dword ptr [esi]
push ebx
mov ecx, esi
call dword ptr [eax+10h]
mov byte ptr [ebx+edi], 0
mov edx, dword ptr [esi]
push 1
mov ecx, esi
call dword ptr [edx+8]
mov dword ptr [esp+28h], 0
mov word ptr [esp+248h], 101h
mov word ptr [esp+24Ah], 0FFFFh
lea eax, [esp+24Eh]
mov ecx, 10h
L4C9D10:
mov word ptr [eax], 101h
add eax, 84h
dec ecx
jnz L4C9D10
cmp byte ptr [ebx], 0EFh
mov esi, ebx
jnz L4C9D33
cmp byte ptr [ebx+1], 0BBh
jnz L4C9D33
cmp byte ptr [ebx+2], 0BFh
jnz L4C9D33
lea esi, [ebx+3]
L4C9D33:
mov edi, dword ptr [esp+10h]
push edi
mov ecx, ebp
call sub_621160
test eax, eax
jz L4C9D4A
xor esi, esi
jmp $+468
L4C9D4A:
lea eax, [esp+48h]
push eax
mov ecx, esi
call sub_61E980
mov eax, dword ptr dword_81D5B0
add esp, 4
lea ecx, [esp+48h]
push ecx
lea edx, [esp+24Ch]
push edx
push eax
call sub_611BF0
test al, al
jnz L4C9D80
mov esi, dword ptr off_80A874
jmp $+414
L4C9D80:
push ebp
mov eax, edi
call sub_621280
test eax, eax
jnz $+395
cmp byte ptr [esi], 0
jz L4C9D9E
L4C9D95:
mov cl, byte ptr [eax+esi+1]
inc eax
test cl, cl
jnz L4C9D95
L4C9D9E:
lea ecx, [esp+14h]
push ecx
lea edx, [esp+4Ch]
push edx
push esi
mov dword ptr [esp+20h], eax
call sub_61EAB0
mov esi, eax
add esp, 0Ch
test esi, esi
jnz L4C9DC5
mov eax, dword ptr off_80A850
jmp $+343
L4C9DC5:
mov edx, dword ptr [esi+0Ch]
push 0FFFFFFFFh
mov ecx, esi
call sub_6CD580
mov ebp, eax
mov eax, dword ptr [esp+14h]
add esp, 4
lea ebx, [esp+14h]
call sub_620000
mov edi, dword ptr [esp+20h]
mov eax, dword ptr [edi+4]
mov eax, dword ptr [eax+4]
mov cl, byte ptr [eax+1Dh]
test cl, cl
jnz L4C9E0B
mov ecx, dword ptr [esp+14h]
L4C9DF8:
cmp dword ptr [eax+0Ch], ecx
jnb L4C9E02
mov eax, dword ptr [eax+8]
jmp L4C9E04
L4C9E02:
mov eax, dword ptr [eax]
L4C9E04:
mov dl, byte ptr [eax+1Dh]
test dl, dl
jz L4C9DF8
L4C9E0B:
mov ecx, dword ptr [esp+18h]
push ecx
call j__free
mov eax, dword ptr [esp+14h]
add esp, 4
lea ebx, [esp+14h]
call sub_620000
mov ecx, ebx
mov byte ptr [esp+0A98h], 3
call sub_621420
mov byte ptr [esp+0A98h], 2
mov edx, dword ptr [esp+18h]
mov dword ptr [eax], esi
push edx
mov dword ptr [eax+4], ebp
call j__free
add esp, 4
mov word ptr [esp+248h], 101h
mov word ptr [esp+24Ah], 0FFFFh
lea eax, [esp+24Eh]
mov ecx, 10h
mov edi, edi
L4C9E70:
mov word ptr [eax], 101h
add eax, 84h
dec ecx
jnz L4C9E70
mov edx, dword ptr dword_81D5B0
lea eax, [esp+48h]
push eax
lea ecx, [esp+24Ch]
push ecx
push edx
call sub_611BF0
mov esi, dword ptr [esp+10h]
xor ebx, ebx
mov ebp, 0Fh
mov eax, esi
mov dword ptr [esp+44h], ebp
mov dword ptr [esp+40h], ebx
mov byte ptr [esp+30h], bl
lea edx, [eax+1]
L4C9EB2:
mov cl, byte ptr [eax]
inc eax
cmp cl, bl
jnz L4C9EB2
sub eax, edx
push eax
push esi
lea ecx, [esp+34h]
call sub_401B20
mov eax, dword ptr [esp+20h]
add eax, 0Ch
push eax
lea ecx, [esp+30h]
mov byte ptr [esp+0A9Ch], 4
call sub_6214B0
mov edi, eax
mov ecx, 211h
lea esi, [esp+248h]
rep movsd
movsw
cmp dword ptr [esp+44h], 10h
jb L4C9F05
mov ecx, dword ptr [esp+30h]
push ecx
call j__free
add esp, 4
L4C9F05:
mov dword ptr [esp+40h], ebx
mov byte ptr [esp+30h], bl
mov ebx, dword ptr [esp+1Ch]
mov dword ptr [esp+44h], ebp
L4C9F15:
xor eax, eax
L4C9F17:
mov esi, eax
L4C9F19:
mov byte ptr [esp+0A98h], 1
mov ecx, dword ptr dword_913BEC
xor eax, eax
cmp ecx, eax
jnz L4C9F60
mov ecx, offset dword_8EBA68
mov dword ptr dword_8EBA6C, offset unk_7BA840
mov dword ptr dword_8EBA70, eax
mov dword ptr dword_8EBA68, offset off_7DE178
mov dword ptr dword_8EBA78, offset off_7DF078
mov dword ptr dword_8EBA74, eax
mov dword ptr dword_913BEC, ecx
L4C9F60:
mov edx, dword ptr [ecx]
push ebx
call dword ptr [edx+0Ch]
mov byte ptr [esp+0A98h], 0
mov eax, esi
pop ebx
L4C9F71:
test eax, eax
pop edi
pop esi
pop ebp
jz L4C9F90
mov eax, dword ptr off_80A880
push offset off_7E4CE8
lea ecx, [esp+10h]
push ecx
mov dword ptr [esp+14h], eax
call __CxxThrowException@8
L4C9F90:
cmp dword ptr [esp+0AA8h], 10h
jb L4C9FAA
mov edx, dword ptr [esp+0A94h]
push edx
call j__free
add esp, 4
L4C9FAA:
mov ecx, dword ptr [esp+0A80h]
mov dword ptr fs:[0], ecx
add esp, 0A8Ch
ret
fallback_4C9BF0 ENDP

END
