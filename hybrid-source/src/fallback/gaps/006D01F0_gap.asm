; Raw MASM transcription for 0x6D01F0 (gap_6D01F0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_6D0210:PROC
EXTERN sub_76B9B9:PROC

.code

PUBLIC fallback_6D01F0
fallback_6D01F0 PROC
push esi
mov esi, ecx
push esi
call sub_6D0210
test byte ptr [esp+8h], 1h
je L6D0209
push esi
call sub_76B9B9
add esp, 4h
L6D0209:
mov eax, esi
pop esi
ret 4h
fallback_6D01F0 ENDP

END
