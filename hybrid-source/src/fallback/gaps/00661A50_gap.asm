; Raw MASM transcription for 0x661A50 (gap_661A50).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_6617C0:PROC
EXTERN sub_76B9B9:PROC

.code

PUBLIC fallback_661A50
fallback_661A50 PROC
push esi
mov esi, ecx
call sub_6617C0
test byte ptr [esp+8h], 1h
je L661A68
push esi
call sub_76B9B9
add esp, 4h
L661A68:
mov eax, esi
pop esi
ret 4h
fallback_661A50 ENDP

END
