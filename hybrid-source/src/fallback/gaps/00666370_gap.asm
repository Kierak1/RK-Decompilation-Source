; Raw MASM transcription for 0x666370 (gap_666370).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_666390:PROC
EXTERN sub_76B9B9:PROC

.code

PUBLIC fallback_666370
fallback_666370 PROC
push esi
mov esi, ecx
call sub_666390
test byte ptr [esp+8h], 1h
je L666388
push esi
call sub_76B9B9
add esp, 4h
L666388:
mov eax, esi
pop esi
ret 4h
fallback_666370 ENDP

END
