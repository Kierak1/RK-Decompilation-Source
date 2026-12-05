; Raw MASM transcription for 0x69EE7A (gap_69EE7A).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_69EEA0:PROC
EXTERN sub_76B9B9:PROC

.code

PUBLIC fallback_69EE7A
fallback_69EE7A PROC
int 3
int 3
int 3
int 3
int 3
int 3
push esi
mov esi, ecx
call sub_69EEA0
test byte ptr [esp+8h], 1h
je L69EE98
push esi
call sub_76B9B9
add esp, 4h
L69EE98:
mov eax, esi
pop esi
ret 4h
int 3
int 3
fallback_69EE7A ENDP

END
