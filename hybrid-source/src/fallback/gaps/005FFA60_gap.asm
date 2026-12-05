; Raw MASM transcription for 0x5FFA60 (gap_5FFA60).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_5FFA80:PROC
EXTERN sub_76B9B9:PROC

.code

PUBLIC fallback_5FFA60
fallback_5FFA60 PROC
push esi
mov esi, ecx
call sub_5FFA80
test byte ptr [esp+8h], 1h
je L5FFA78
push esi
call sub_76B9B9
add esp, 4h
L5FFA78:
mov eax, esi
pop esi
ret 4h
fallback_5FFA60 ENDP

END
