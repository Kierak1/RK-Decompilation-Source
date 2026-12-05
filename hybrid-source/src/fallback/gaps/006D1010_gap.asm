; Raw MASM transcription for 0x6D1010 (gap_6D1010).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_6D1030:PROC
EXTERN sub_76B9B9:PROC

.code

PUBLIC fallback_6D1010
fallback_6D1010 PROC
push esi
mov esi, ecx
mov eax, esi
call sub_6D1030
test byte ptr [esp+8h], 1h
je L6D102A
push esi
call sub_76B9B9
add esp, 4h
L6D102A:
mov eax, esi
pop esi
ret 4h
fallback_6D1010 ENDP

END
