; Raw MASM transcription for 0x6C7890 (gap_6C7890).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_6C78D0:PROC
EXTERN sub_76B9B9:PROC

.code

PUBLIC fallback_6C7890
fallback_6C7890 PROC
push esi
mov esi, ecx
push esi
call sub_6C78D0
test byte ptr [esp+8h], 1h
je L6C78A9
push esi
call sub_76B9B9
add esp, 4h
L6C78A9:
mov eax, esi
pop esi
ret 4h
fallback_6C7890 ENDP

END
