; Raw MASM transcription for 0x402220 (gap_402220).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_76B9B9:PROC

.code

PUBLIC fallback_402220
fallback_402220 PROC
test byte ptr [esp+4h], 1h
push esi
mov esi, ecx
mov dword ptr [esi], 7B7D4Ch
je L402239
push esi
call sub_76B9B9
add esp, 4h
L402239:
mov eax, esi
pop esi
ret 4h
fallback_402220 ENDP

END
