; Fallback MASM transcription for 0x006E7720 (sub_6E7720).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN DeleteObject:DWORD
EXTERN UnrealizeObject:DWORD
EXTERN off_80A850:DWORD
EXTERN off_A73070:DWORD
EXTERN off_A73072:DWORD

.code

PUBLIC fallback_6E7720
fallback_6E7720 PROC
push ebp
mov ebp, dword ptr [esp+8h]
test ebp, ebp
push edi
mov edi, ecx
mov word ptr off_A73070, 300h
mov word ptr off_A73072, 100h
jnz L6E7764
mov eax, dword ptr [edi+68h]
test eax, eax
jz L6E7756
push eax
call dword ptr [UnrealizeObject]
mov eax, dword ptr [edi+68h]
push eax
call dword ptr [DeleteObject]
L6E7756:
mov dword ptr [edi+68h], 0
pop edi
xor eax, eax
pop ebp
ret 10h
L6E7764:
mov ecx, dword ptr [ebp+4]
test ecx, ecx
db 075h, 00Ah
mov eax, dword ptr off_80A850
pop edi
pop ebp
ret 10h
fallback_6E7720 ENDP

END
