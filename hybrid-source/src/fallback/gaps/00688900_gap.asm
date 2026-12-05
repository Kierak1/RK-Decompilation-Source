; Raw MASM transcription for 0x688900 (gap_688900).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_688920:PROC
EXTERN sub_76B9B9:PROC

.code

PUBLIC fallback_688900
fallback_688900 PROC
push esi
mov esi, ecx
call sub_688920
test byte ptr [esp+8h], 1h
je L688918
push esi
call sub_76B9B9
add esp, 4h
L688918:
mov eax, esi
pop esi
ret 4h
fallback_688900 ENDP

END
