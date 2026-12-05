; Raw MASM transcription for 0x68F9D0 (gap_68F9D0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_68F9F0:PROC
EXTERN sub_76B9B9:PROC

.code

PUBLIC fallback_68F9D0
fallback_68F9D0 PROC
push esi
mov esi, ecx
call sub_68F9F0
test byte ptr [esp+8h], 1h
je L68F9E8
push esi
call sub_76B9B9
add esp, 4h
L68F9E8:
mov eax, esi
pop esi
ret 4h
fallback_68F9D0 ENDP

END
