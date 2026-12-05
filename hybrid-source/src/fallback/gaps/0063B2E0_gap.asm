; Raw MASM transcription for 0x63B2E0 (gap_63B2E0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_63AC60:PROC
EXTERN sub_76B9B9:PROC

.code

PUBLIC fallback_63B2E0
fallback_63B2E0 PROC
push esi
mov esi, ecx
call sub_63AC60
test byte ptr [esp+8h], 1h
je L63B2F8
push esi
call sub_76B9B9
add esp, 4h
L63B2F8:
mov eax, esi
pop esi
ret 4h
fallback_63B2E0 ENDP

END
