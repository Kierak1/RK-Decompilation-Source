; Raw MASM transcription for 0x6C4A70 (gap_6C4A70).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_6C4A90:PROC
EXTERN sub_76B9B9:PROC

.code

PUBLIC fallback_6C4A70
fallback_6C4A70 PROC
push esi
mov esi, ecx
call sub_6C4A90
test byte ptr [esp+8h], 1h
je L6C4A88
push esi
call sub_76B9B9
add esp, 4h
L6C4A88:
mov eax, esi
pop esi
ret 4h
fallback_6C4A70 ENDP

END
