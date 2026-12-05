; Raw MASM transcription for 0x5AF9A0 (tail_5AF9A0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4FF730:PROC
EXTERN sub_76B9B9:PROC

.code

PUBLIC fallback_5AF9A0
fallback_5AF9A0 PROC
push esi
mov esi, eax
add esi, 4h
call sub_4FF730
mov eax, dword ptr [esi+4h]
push eax
call sub_76B9B9
add esp, 4h
mov dword ptr [esi+4h], 0h
pop esi
ret
fallback_5AF9A0 ENDP

END
