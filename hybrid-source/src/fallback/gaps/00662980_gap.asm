; Raw MASM transcription for 0x662980 (gap_662980).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_6629A0:PROC
EXTERN sub_76B9B9:PROC

.code

PUBLIC fallback_662980
fallback_662980 PROC
push esi
mov esi, ecx
push esi
call sub_6629A0
test byte ptr [esp+8h], 1h
je L662999
push esi
call sub_76B9B9
add esp, 4h
L662999:
mov eax, esi
pop esi
ret 4h
fallback_662980 ENDP

END
