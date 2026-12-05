; Raw MASM transcription for 0x6542B0 (gap_6542B0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_654410:PROC
EXTERN sub_76B9B9:PROC

.code

PUBLIC fallback_6542B0
fallback_6542B0 PROC
push esi
mov esi, ecx
call sub_654410
test byte ptr [esp+8h], 1h
je L6542C8
push esi
call sub_76B9B9
add esp, 4h
L6542C8:
mov eax, esi
pop esi
ret 4h
fallback_6542B0 ENDP

END
