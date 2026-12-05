; Raw MASM transcription for 0x6A36BF (gap_6A36BF).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_6A37C0:PROC
EXTERN sub_76B9B9:PROC

.code

PUBLIC fallback_6A36BF
fallback_6A36BF PROC
int 3
push esi
mov esi, ecx
call sub_6A37C0
test byte ptr [esp+8h], 1h
je L6A36D8
push esi
call sub_76B9B9
add esp, 4h
L6A36D8:
mov eax, esi
pop esi
ret 4h
int 3
int 3
fallback_6A36BF ENDP

END
