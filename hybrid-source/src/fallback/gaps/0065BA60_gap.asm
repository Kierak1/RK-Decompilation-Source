; Raw MASM transcription for 0x65BA60 (gap_65BA60).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_65BAA0:PROC
EXTERN sub_76B9B9:PROC

.code

PUBLIC fallback_65BA60
fallback_65BA60 PROC
push esi
mov esi, ecx
call sub_65BAA0
test byte ptr [esp+8h], 1h
je L65BA78
push esi
call sub_76B9B9
add esp, 4h
L65BA78:
mov eax, esi
pop esi
ret 4h
fallback_65BA60 ENDP

END
