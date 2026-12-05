; Raw MASM transcription for 0x5EC900 (gap_5EC900).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_5ECB30:PROC
EXTERN sub_76B9B9:PROC

.code

PUBLIC fallback_5EC900
fallback_5EC900 PROC
push esi
mov esi, ecx
call sub_5ECB30
test byte ptr [esp+8h], 1h
je L5EC918
push esi
call sub_76B9B9
add esp, 4h
L5EC918:
mov eax, esi
pop esi
ret 4h
int 3
int 3
fallback_5EC900 ENDP

END
