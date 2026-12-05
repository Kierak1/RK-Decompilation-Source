; Raw MASM transcription for 0x5A0960 (gap_5A0960).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_5A0BF0:PROC
EXTERN sub_76B9B9:PROC

.code

PUBLIC fallback_5A0960
fallback_5A0960 PROC
push esi
mov esi, ecx
push esi
call sub_5A0BF0
test byte ptr [esp+8h], 1h
je L5A0979
push esi
call sub_76B9B9
add esp, 4h
L5A0979:
mov eax, esi
pop esi
ret 4h
fallback_5A0960 ENDP

END
