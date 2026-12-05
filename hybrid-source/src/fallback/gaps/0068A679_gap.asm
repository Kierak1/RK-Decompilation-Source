; Raw MASM transcription for 0x68A679 (gap_68A679).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_68A6A0:PROC
EXTERN sub_76B9B9:PROC

.code

PUBLIC fallback_68A679
fallback_68A679 PROC
int 3
int 3
int 3
int 3
int 3
int 3
int 3
push esi
mov esi, ecx
call sub_68A6A0
test byte ptr [esp+8h], 1h
je L68A698
push esi
call sub_76B9B9
add esp, 4h
L68A698:
mov eax, esi
pop esi
ret 4h
int 3
int 3
fallback_68A679 ENDP

END
