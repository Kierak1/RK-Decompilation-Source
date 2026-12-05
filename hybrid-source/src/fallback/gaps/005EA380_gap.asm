; Raw MASM transcription for 0x5EA380 (gap_5EA380).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_5EA3A0:PROC
EXTERN sub_76B9B9:PROC

.code

PUBLIC fallback_5EA380
fallback_5EA380 PROC
push esi
mov esi, ecx
call sub_5EA3A0
test byte ptr [esp+8h], 1h
je L5EA398
push esi
call sub_76B9B9
add esp, 4h
L5EA398:
mov eax, esi
pop esi
ret 4h
fallback_5EA380 ENDP

END
