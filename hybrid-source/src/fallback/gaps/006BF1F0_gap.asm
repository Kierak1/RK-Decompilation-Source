; Raw MASM transcription for 0x6BF1F0 (gap_6BF1F0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_6BF290:PROC
EXTERN sub_76B9B9:PROC

.code

PUBLIC fallback_6BF1F0
fallback_6BF1F0 PROC
push esi
mov esi, ecx
call sub_6BF290
test byte ptr [esp+8h], 1h
je L6BF208
push esi
call sub_76B9B9
add esp, 4h
L6BF208:
mov eax, esi
pop esi
ret 4h
fallback_6BF1F0 ENDP

END
