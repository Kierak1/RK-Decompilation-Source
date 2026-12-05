; Raw MASM transcription for 0x6DC0D0 (gap_6DC0D0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_6DC0F0:PROC
EXTERN sub_76B9B9:PROC

.code

PUBLIC fallback_6DC0D0
fallback_6DC0D0 PROC
push esi
mov esi, ecx
mov eax, esi
call sub_6DC0F0
test byte ptr [esp+8h], 1h
je L6DC0EA
push esi
call sub_76B9B9
add esp, 4h
L6DC0EA:
mov eax, esi
pop esi
ret 4h
fallback_6DC0D0 ENDP

END
