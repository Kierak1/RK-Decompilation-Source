; Raw MASM transcription for 0x412C00 (tail_412C00).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_411A80:PROC
EXTERN sub_76B9B9:PROC

.code

PUBLIC fallback_412C00
fallback_412C00 PROC
push esi
mov esi, dword ptr [eax]
test esi, esi
je L412C15
call sub_411A80
push esi
call sub_76B9B9
add esp, 4h
L412C15:
pop esi
ret
fallback_412C00 ENDP

END
