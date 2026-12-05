; Raw MASM transcription for 0x6E0250 (gap_6E0250).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_6E0270:PROC
EXTERN sub_76B9B9:PROC

.code

PUBLIC fallback_6E0250
fallback_6E0250 PROC
push esi
mov esi, ecx
call sub_6E0270
test byte ptr [esp+8h], 1h
je L6E0268
push esi
call sub_76B9B9
add esp, 4h
L6E0268:
mov eax, esi
pop esi
ret 4h
fallback_6E0250 ENDP

END
