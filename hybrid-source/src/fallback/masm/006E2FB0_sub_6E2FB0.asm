; Fallback MASM transcription for 0x006E2FB0 (sub_6E2FB0).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN CreateFileA:DWORD
EXTERN ExistingFileName:DWORD
EXTERN GetLastError:DWORD
EXTERN byte_6E3224:BYTE
EXTERN jpt_6E30AD:DWORD
EXTERN off_7E04E0:DWORD
EXTERN off_80D7E4:DWORD
EXTERN off_80D7E8:DWORD
EXTERN off_80D7F0:DWORD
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
EXTERN sub_6E8130:PROC
EXTERN sub_76B750:PROC

.code

PUBLIC fallback_6E2FB0
fallback_6E2FB0 PROC
call sub_6E8130
test al, al
jz L6E2FEC
mov edx, dword ptr [esp+4h]
cmp byte ptr [edx], 0
mov ecx, offset ExistingFileName
jz L6E2FE2
L6E2FC7:
mov al, byte ptr [edx]
cmp al, 80h
jb L6E2FD7
cmp al, 0A0h
jnb L6E2FD7
mov byte ptr [ecx], 0A0h
inc ecx
add al, 20h
L6E2FD7:
mov byte ptr [ecx], al
mov al, byte ptr [edx+1]
inc ecx
inc edx
test al, al
jnz L6E2FC7
L6E2FE2:
mov byte ptr [ecx], 0
mov ecx, offset ExistingFileName
jmp L6E2FF0
L6E2FEC:
mov ecx, dword ptr [esp+4h]
L6E2FF0:
mov eax, dword ptr [esp+0Ch]
test eax, eax
jz L6E2FFE
mov dword ptr [eax], 0
L6E2FFE:
push ebx
mov bx, word ptr [esp+0Ch]
push ebp
push esi
xor ebp, ebp
xor eax, eax
test bl, 1
push edi
mov edi, 80h
mov esi, 3
jz L6E301F
mov ebp, 80000000h
L6E301F:
test bl, 2
jz L6E302A
or ebp, 40000000h
L6E302A:
test bl, 4
jz L6E3034
mov esi, 1
L6E3034:
mov dl, bl
and dl, 0Ch
cmp dl, 0Ch
jnz L6E3043
mov esi, 2
L6E3043:
test bl, 20h
jz L6E304D
mov edi, 10000080h
L6E304D:
test bl, 10h
jz L6E3058
or edi, 8000000h
L6E3058:
test bl, 40h
jz L6E3062
mov eax, 1
L6E3062:
test bl, bl
jns L6E3069
or eax, 2
L6E3069:
push 0
push edi
push esi
push 0
push eax
push ebp
push ecx
call dword ptr [CreateFileA]
mov esi, eax
call dword ptr [GetLastError]
cmp esi, 0FFFFFFFFh
jnz $+300
mov edx, dword ptr [esp+1Ch]
test edx, edx
jz $+279
cmp eax, 0B7h
mov ecx, dword ptr off_80D7F0
ja $+260
movzx eax, byte_6E3224[eax]
jmp dword ptr jpt_6E30AD[eax*4]
pop edi
pop esi
xor ecx, ecx
pop ebp
mov dword ptr [edx], ecx
xor eax, eax
pop ebx
ret 0Ch
mov ecx, dword ptr off_80D7E8
pop edi
pop esi
pop ebp
mov dword ptr [edx], ecx
xor eax, eax
pop ebx
ret 0Ch
mov ecx, dword ptr off_80D7FC
pop edi
pop esi
pop ebp
mov dword ptr [edx], ecx
xor eax, eax
pop ebx
ret 0Ch
mov ecx, dword ptr off_80D800
pop edi
pop esi
pop ebp
mov dword ptr [edx], ecx
xor eax, eax
pop ebx
ret 0Ch
mov ecx, dword ptr off_80D804
pop edi
pop esi
pop ebp
mov dword ptr [edx], ecx
xor eax, eax
pop ebx
ret 0Ch
mov ecx, dword ptr off_80D828
pop edi
pop esi
pop ebp
mov dword ptr [edx], ecx
xor eax, eax
pop ebx
ret 0Ch
mov ecx, dword ptr off_80D808
pop edi
pop esi
pop ebp
mov dword ptr [edx], ecx
xor eax, eax
pop ebx
ret 0Ch
mov ecx, dword ptr off_80D80C
pop edi
pop esi
pop ebp
mov dword ptr [edx], ecx
xor eax, eax
pop ebx
ret 0Ch
mov ecx, dword ptr off_80D810
pop edi
pop esi
pop ebp
mov dword ptr [edx], ecx
xor eax, eax
pop ebx
ret 0Ch
mov ecx, dword ptr off_80D814
pop edi
pop esi
pop ebp
mov dword ptr [edx], ecx
xor eax, eax
pop ebx
ret 0Ch
mov ecx, dword ptr off_80D818
pop edi
pop esi
pop ebp
mov dword ptr [edx], ecx
xor eax, eax
pop ebx
ret 0Ch
mov ecx, dword ptr off_80D820
pop edi
pop esi
pop ebp
mov dword ptr [edx], ecx
xor eax, eax
pop ebx
ret 0Ch
mov ecx, dword ptr off_80D7E4
pop edi
pop esi
pop ebp
mov dword ptr [edx], ecx
xor eax, eax
pop ebx
ret 0Ch
mov ecx, dword ptr off_80D81C
pop edi
pop esi
pop ebp
mov dword ptr [edx], ecx
xor eax, eax
pop ebx
ret 0Ch
mov ecx, dword ptr off_80D824
L6E31A4:
mov dword ptr [edx], ecx
L6E31A6:
pop edi
pop esi
pop ebp
xor eax, eax
pop ebx
ret 0Ch
L6E31AF:
push 18h
call sub_76B750
xor ecx, ecx
add esp, 4
cmp eax, ecx
jz L6E31A6
pop edi
mov dword ptr [eax+14h], esi
pop esi
pop ebp
mov word ptr [eax+4], bx
mov dword ptr [eax+0Ch], ecx
mov byte ptr [eax+10h], 1
mov word ptr [eax+8], cx
mov dword ptr [eax], offset off_7E04E0
mov byte ptr [eax+6], 1
pop ebx
ret 0Ch
fallback_6E2FB0 ENDP

END
