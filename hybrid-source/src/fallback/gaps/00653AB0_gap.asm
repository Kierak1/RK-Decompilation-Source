; Raw MASM transcription for 0x653AB0 (gap_653AB0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_653AD0:PROC
EXTERN sub_76B9B9:PROC

.code

PUBLIC fallback_653AB0
fallback_653AB0 PROC
push esi
mov esi, ecx
call sub_653AD0
test byte ptr [esp+8h], 1h
je L653AC8
push esi
call sub_76B9B9
add esp, 4h
L653AC8:
mov eax, esi
pop esi
ret 4h
fallback_653AB0 ENDP

END
