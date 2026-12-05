; Raw MASM transcription for 0x5523E0 (tail_5523E0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_551700:PROC
EXTERN sub_76B9B9:PROC

.code

PUBLIC fallback_5523E0
fallback_5523E0 PROC
push edi
mov edi, dword ptr [eax]
test edi, edi
je L5523F5
call sub_551700
push edi
call sub_76B9B9
add esp, 4h
L5523F5:
pop edi
ret
fallback_5523E0 ENDP

END
