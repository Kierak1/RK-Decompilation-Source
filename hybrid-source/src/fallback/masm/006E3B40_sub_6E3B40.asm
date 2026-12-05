; Fallback MASM transcription for 0x006E3B40 (sub_6E3B40).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN ExistingFileName:DWORD
EXTERN FindNextFileA:DWORD
EXTERN GetLastError:DWORD
EXTERN asc_7B859C:BYTE
EXTERN asc_7C93D4:BYTE
EXTERN byte_6E3DBC:BYTE
EXTERN jpt_6E3C95:DWORD
EXTERN off_80A874:DWORD
EXTERN off_80D7CC:DWORD
EXTERN off_80D7E4:DWORD
EXTERN off_80D7E8:DWORD
EXTERN off_80D7FC:DWORD
EXTERN off_80D800:DWORD
EXTERN off_80D804:DWORD
EXTERN off_80D808:DWORD
EXTERN off_80D80C:DWORD
EXTERN off_80D810:DWORD
EXTERN off_80D814:DWORD
EXTERN off_80D818:DWORD
EXTERN off_80D81C:DWORD
EXTERN off_80D820:DWORD
EXTERN off_80D824:DWORD
EXTERN off_80D828:DWORD
EXTERN sub_6E2F30:PROC
EXTERN sub_6E2F60:PROC
EXTERN sub_6E8130:PROC

.code

PUBLIC fallback_6E3B40
fallback_6E3B40 PROC
push ebx
mov ebx, dword ptr [esp+8h]
mov eax, dword ptr [ebx+8]
test eax, eax
jnz L6E3B55
mov eax, dword ptr off_80A874
pop ebx
ret 4
L6E3B55:
call sub_6E8130
test al, al
jz L6E3B7D
mov edx, dword ptr [ebx+10h]
mov ecx, offset ExistingFileName
call sub_6E2F30
mov edx, dword ptr [ebx+10h]
mov ecx, offset ExistingFileName
L6E3B73:
mov al, byte ptr [ecx]
inc ecx
mov byte ptr [edx], al
inc edx
test al, al
jnz L6E3B73
L6E3B7D:
mov eax, dword ptr [ebx+8]
mov ecx, dword ptr [ebx+4]
push ebp
mov ebp, dword ptr FindNextFileA
push esi
push edi
push eax
push ecx
call ebp
test eax, eax
jz L6E3C77
L6E3B98:
mov edx, dword ptr [ebx+8]
mov ecx, dword ptr [edx]
xor eax, eax
test cl, 20h
jz L6E3BA9
mov eax, 20h
L6E3BA9:
test ch, 8
jz L6E3BB3
or eax, 800h
L6E3BB3:
test cl, 10h
jz L6E3BBB
or eax, 10h
L6E3BBB:
test cl, 2
jz L6E3BC3
or eax, 2
L6E3BC3:
test cl, cl
jns L6E3BCC
or eax, 80h
L6E3BCC:
test cl, 1
jz L6E3BD4
or eax, 1
L6E3BD4:
test cl, 4
jz L6E3BDC
or eax, 4
L6E3BDC:
test ch, 1
jz L6E3BE6
or eax, 100h
L6E3BE6:
mov esi, dword ptr [ebx+10h]
mov dword ptr [ebx+0Ch], eax
mov al, byte ptr [esi]
cmp al, 2Eh
mov edx, offset asc_7B859C
jb L6E3C11
mov edi, esi
mov cl, 2Eh
sub edi, edx
cmp al, cl
L6E3BFF:
ja L6E3C11
test al, al
jz L6E3C65
mov al, byte ptr [edi+edx+1]
mov cl, byte ptr [edx+1]
inc edx
cmp al, cl
jnb L6E3BFF
L6E3C11:
mov al, byte ptr [esi]
cmp al, 2Eh
mov edx, offset asc_7C93D4
jb L6E3C34
mov cl, 2Eh
sub esi, edx
cmp al, cl
L6E3C22:
ja L6E3C34
test al, al
jz L6E3C65
mov al, byte ptr [esi+edx+1]
mov cl, byte ptr [edx+1]
inc edx
cmp al, cl
jnb L6E3C22
L6E3C34:
call sub_6E8130
test al, al
jz L6E3C5C
mov ecx, dword ptr [ebx+10h]
mov edx, offset ExistingFileName
call sub_6E2F60
mov edx, dword ptr [ebx+10h]
mov ecx, offset ExistingFileName
L6E3C52:
mov al, byte ptr [ecx]
inc ecx
mov byte ptr [edx], al
inc edx
test al, al
jnz L6E3C52
L6E3C5C:
pop edi
pop esi
pop ebp
xor eax, eax
pop ebx
ret 4
L6E3C65:
mov eax, dword ptr [ebx+8]
mov ecx, dword ptr [ebx+4]
push eax
push ecx
call ebp
test eax, eax
jnz L6E3B98
L6E3C77:
mov esi, dword ptr off_80D7CC
call dword ptr [GetLastError]
cmp eax, 0B7h
ja L6E3D70
movzx edx, byte_6E3DBC[eax]
jmp dword ptr jpt_6E3C95[edx*4]
xor esi, esi
pop edi
mov eax, esi
pop esi
pop ebp
pop ebx
ret 4
mov esi, dword ptr off_80D7E8
pop edi
mov eax, esi
pop esi
pop ebp
pop ebx
ret 4
mov esi, dword ptr off_80D7FC
pop edi
mov eax, esi
pop esi
pop ebp
pop ebx
ret 4
mov esi, dword ptr off_80D800
pop edi
mov eax, esi
pop esi
pop ebp
pop ebx
ret 4
mov esi, dword ptr off_80D804
pop edi
mov eax, esi
pop esi
pop ebp
pop ebx
ret 4
mov esi, dword ptr off_80D828
pop edi
mov eax, esi
pop esi
pop ebp
pop ebx
ret 4
mov esi, dword ptr off_80D808
pop edi
mov eax, esi
pop esi
pop ebp
pop ebx
ret 4
mov esi, dword ptr off_80D80C
pop edi
mov eax, esi
pop esi
pop ebp
pop ebx
ret 4
mov esi, dword ptr off_80D810
pop edi
mov eax, esi
pop esi
pop ebp
pop ebx
ret 4
mov esi, dword ptr off_80D814
pop edi
mov eax, esi
pop esi
pop ebp
pop ebx
ret 4
mov esi, dword ptr off_80D818
pop edi
mov eax, esi
pop esi
pop ebp
pop ebx
ret 4
mov esi, dword ptr off_80D820
pop edi
mov eax, esi
pop esi
pop ebp
pop ebx
ret 4
mov esi, dword ptr off_80D7E4
pop edi
mov eax, esi
pop esi
pop ebp
pop ebx
ret 4
mov esi, dword ptr off_80D81C
pop edi
mov eax, esi
pop esi
pop ebp
pop ebx
ret 4
mov esi, dword ptr off_80D824
L6E3D70:
pop edi
mov eax, esi
pop esi
pop ebp
pop ebx
ret 4
fallback_6E3B40 ENDP

END
