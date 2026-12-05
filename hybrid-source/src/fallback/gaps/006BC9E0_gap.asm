; Raw MASM transcription for 0x6BC9E0 (gap_6BC9E0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_6BCA00:PROC
EXTERN sub_76B9B9:PROC

.code

PUBLIC fallback_6BC9E0
fallback_6BC9E0 PROC
push esi
mov esi, ecx
call sub_6BCA00
test byte ptr [esp+8h], 1h
je L6BC9F8
push esi
call sub_76B9B9
add esp, 4h
L6BC9F8:
mov eax, esi
pop esi
ret 4h
fallback_6BC9E0 ENDP

END
