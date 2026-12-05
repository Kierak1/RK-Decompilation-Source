; Raw MASM transcription for 0x630E7B (gap_630E7B).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_630EA0:PROC
EXTERN sub_76B9B9:PROC

.code

PUBLIC fallback_630E7B
fallback_630E7B PROC
int 3
int 3
int 3
int 3
int 3
push esi
mov esi, ecx
call sub_630EA0
test byte ptr [esp+8h], 1h
je L630E98
push esi
call sub_76B9B9
add esp, 4h
L630E98:
mov eax, esi
pop esi
ret 4h
int 3
int 3
fallback_630E7B ENDP

END
