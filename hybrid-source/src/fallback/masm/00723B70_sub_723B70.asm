; Fallback MASM transcription for 0x00723B70 (sub_723B70).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN off_8F3274:DWORD
EXTERN off_8F3278:DWORD
EXTERN off_8F3280:DWORD
EXTERN sub_723A10:PROC

.code

PUBLIC fallback_723B70
fallback_723B70 PROC
mov eax, off_8F3278
imul eax, off_8F3274
push esi
mov esi, ebx
imul esi, edi
cmp esi, eax
jg L723B9B
mov ecx, off_8F3280
push ecx
push edi
push ebx
call sub_723A10
add esp, 0Ch
test eax, eax
jz L723BB3
L723B9B:
cmp esi, 4B000h
jnz L723BB7
push 4Bh
push edi
push ebx
call sub_723A10
add esp, 0Ch
test eax, eax
jnz L723BB7
L723BB3:
xor eax, eax
pop esi
ret
L723BB7:
push 0
push edi
push ebx
call sub_723A10
add esp, 0Ch
pop esi
ret
fallback_723B70 ENDP

END
