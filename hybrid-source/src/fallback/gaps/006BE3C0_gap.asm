; Raw MASM transcription for 0x6BE3C0 (gap_6BE3C0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_6BE520:PROC
EXTERN sub_76B9B9:PROC

.code

PUBLIC fallback_6BE3C0
fallback_6BE3C0 PROC
push esi
mov esi, ecx
call sub_6BE520
test byte ptr [esp+8h], 1h
je L6BE3D8
push esi
call sub_76B9B9
add esp, 4h
L6BE3D8:
mov eax, esi
pop esi
ret 4h
fallback_6BE3C0 ENDP

END
