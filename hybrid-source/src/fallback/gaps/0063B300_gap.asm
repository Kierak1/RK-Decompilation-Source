; Raw MASM transcription for 0x63B300 (gap_63B300).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_63B020:PROC
EXTERN sub_76B9B9:PROC

.code

PUBLIC fallback_63B300
fallback_63B300 PROC
push esi
mov esi, ecx
call sub_63B020
test byte ptr [esp+8h], 1h
je L63B318
push esi
call sub_76B9B9
add esp, 4h
L63B318:
mov eax, esi
pop esi
ret 4h
fallback_63B300 ENDP

END
