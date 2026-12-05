; Raw MASM transcription for 0x4A2330 (tail_4A2330).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4A3BF0:PROC
EXTERN sub_76B9B9:PROC

.code

PUBLIC fallback_4A2330
fallback_4A2330 PROC
push edi
mov edi, eax
call sub_4A3BF0
mov eax, dword ptr [edi+4h]
push eax
call sub_76B9B9
add esp, 4h
mov dword ptr [edi+4h], 0h
pop edi
ret
fallback_4A2330 ENDP

END
