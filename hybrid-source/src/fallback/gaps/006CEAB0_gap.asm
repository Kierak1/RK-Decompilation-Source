; Raw MASM transcription for 0x6CEAB0 (gap_6CEAB0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_6CEAD0:PROC
EXTERN sub_76B9B9:PROC

.code

PUBLIC fallback_6CEAB0
fallback_6CEAB0 PROC
push esi
mov esi, ecx
call sub_6CEAD0
test byte ptr [esp+8h], 1h
je L6CEAC8
push esi
call sub_76B9B9
add esp, 4h
L6CEAC8:
mov eax, esi
pop esi
ret 4h
fallback_6CEAB0 ENDP

END
