; Raw MASM transcription for 0x7A9080 (gap_7A9080).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4FF730:PROC
EXTERN sub_76B9B9:PROC

.code

PUBLIC fallback_7A9080
fallback_7A9080 PROC
push esi
mov esi, 0A6EF20h
call sub_4FF730
mov eax, dword ptr [0A6EF24h]
push eax
call sub_76B9B9
add esp, 4h
mov dword ptr [0A6EF24h], 0h
pop esi
ret
fallback_7A9080 ENDP

END
