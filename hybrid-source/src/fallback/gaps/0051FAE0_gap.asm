; Raw MASM transcription for 0x51FAE0 (gap_51FAE0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_51FFE0:PROC
EXTERN sub_76B9B9:PROC

.code

PUBLIC fallback_51FAE0
fallback_51FAE0 PROC
push esi
mov esi, ecx
call sub_51FFE0
test byte ptr [esp+8h], 1h
je L51FAF8
push esi
call sub_76B9B9
add esp, 4h
L51FAF8:
mov eax, esi
pop esi
ret 4h
fallback_51FAE0 ENDP

END
