; Raw MASM transcription for 0x6831B0 (gap_6831B0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_6831D0:PROC
EXTERN sub_76B9B9:PROC

.code

PUBLIC fallback_6831B0
fallback_6831B0 PROC
push esi
mov esi, ecx
push esi
call sub_6831D0
test byte ptr [esp+8h], 1h
je L6831C9
push esi
call sub_76B9B9
add esp, 4h
L6831C9:
mov eax, esi
pop esi
ret 4h
fallback_6831B0 ENDP

END
