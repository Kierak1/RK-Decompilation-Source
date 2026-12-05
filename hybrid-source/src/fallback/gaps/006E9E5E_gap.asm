; Raw MASM transcription for 0x6E9E5E (gap_6E9E5E).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_6E9FC0:PROC
EXTERN sub_76B9B9:PROC

.code

PUBLIC fallback_6E9E5E
fallback_6E9E5E PROC
int 3
int 3
push esi
mov esi, ecx
push esi
call sub_6E9FC0
test byte ptr [esp+8h], 1h
je L6E9E79
push esi
call sub_76B9B9
add esp, 4h
L6E9E79:
mov eax, esi
pop esi
ret 4h
int 3
fallback_6E9E5E ENDP

END
