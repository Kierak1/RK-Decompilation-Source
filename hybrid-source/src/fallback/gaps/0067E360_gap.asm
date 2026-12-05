; Raw MASM transcription for 0x67E360 (gap_67E360).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_67E380:PROC
EXTERN sub_76B9B9:PROC

.code

PUBLIC fallback_67E360
fallback_67E360 PROC
push esi
mov esi, ecx
call sub_67E380
test byte ptr [esp+8h], 1h
je L67E378
push esi
call sub_76B9B9
add esp, 4h
L67E378:
mov eax, esi
pop esi
ret 4h
fallback_67E360 ENDP

END
