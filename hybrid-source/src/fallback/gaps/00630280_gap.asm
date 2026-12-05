; Raw MASM transcription for 0x630280 (gap_630280).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_630090:PROC
EXTERN sub_76B9B9:PROC

.code

PUBLIC fallback_630280
fallback_630280 PROC
push esi
mov esi, ecx
call sub_630090
test byte ptr [esp+8h], 1h
je L630298
push esi
call sub_76B9B9
add esp, 4h
L630298:
mov eax, esi
pop esi
ret 4h
fallback_630280 ENDP

END
