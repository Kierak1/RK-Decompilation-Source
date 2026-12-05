; Raw MASM transcription for 0x6A7FBE (gap_6A7FBE).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_6A7FE0:PROC
EXTERN sub_76B9B9:PROC

.code

PUBLIC fallback_6A7FBE
fallback_6A7FBE PROC
int 3
int 3
push esi
mov esi, ecx
call sub_6A7FE0
test byte ptr [esp+8h], 1h
je L6A7FD8
push esi
call sub_76B9B9
add esp, 4h
L6A7FD8:
mov eax, esi
pop esi
ret 4h
int 3
int 3
fallback_6A7FBE ENDP

END
