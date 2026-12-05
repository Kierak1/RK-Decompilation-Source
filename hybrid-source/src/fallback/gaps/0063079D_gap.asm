; Raw MASM transcription for 0x63079D (gap_63079D).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_630590:PROC
EXTERN sub_76B9B9:PROC

.code

PUBLIC fallback_63079D
fallback_63079D PROC
int 3
int 3
int 3
push esi
mov esi, ecx
call sub_630590
test byte ptr [esp+8h], 1h
je L6307B8
push esi
call sub_76B9B9
add esp, 4h
L6307B8:
mov eax, esi
pop esi
ret 4h
int 3
int 3
fallback_63079D ENDP

END
