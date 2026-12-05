; Raw MASM transcription for 0x6BFA10 (gap_6BFA10).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_6BFA30:PROC
EXTERN sub_76B9B9:PROC

.code

PUBLIC fallback_6BFA10
fallback_6BFA10 PROC
push esi
mov esi, ecx
call sub_6BFA30
test byte ptr [esp+8h], 1h
je L6BFA28
push esi
call sub_76B9B9
add esp, 4h
L6BFA28:
mov eax, esi
pop esi
ret 4h
fallback_6BFA10 ENDP

END
