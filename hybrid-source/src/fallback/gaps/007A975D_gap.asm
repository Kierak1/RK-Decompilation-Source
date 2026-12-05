; Raw MASM transcription for 0x7A975D (gap_7A975D).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_76B9B9:PROC

.code

PUBLIC fallback_7A975D
fallback_7A975D PROC
int 3
int 3
int 3
cmp dword ptr [81526Ch], 10h
jb L7A9777
mov eax, dword ptr [815258h]
push eax
call sub_76B9B9
add esp, 4h
L7A9777:
xor eax, eax
mov dword ptr [81526Ch], 0Fh
mov dword ptr [815268h], eax
mov byte ptr [815258h], al
ret
int 3
int 3
fallback_7A975D ENDP

END
