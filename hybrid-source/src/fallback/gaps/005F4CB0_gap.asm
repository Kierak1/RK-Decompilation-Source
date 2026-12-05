; Raw MASM transcription for 0x5F4CB0 (gap_5F4CB0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_5F4D30:PROC
EXTERN sub_76B9B9:PROC

.code

PUBLIC fallback_5F4CB0
fallback_5F4CB0 PROC
push esi
mov esi, ecx
push esi
call sub_5F4D30
test byte ptr [esp+8h], 1h
je L5F4CC9
push esi
call sub_76B9B9
add esp, 4h
L5F4CC9:
mov eax, esi
pop esi
ret 4h
int 3
fallback_5F4CB0 ENDP

END
