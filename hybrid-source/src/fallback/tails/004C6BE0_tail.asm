; Raw MASM transcription for 0x4C6BE0 (tail_4C6BE0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4C7240:PROC
EXTERN sub_76B9B9:PROC

.code

PUBLIC fallback_4C6BE0
fallback_4C6BE0 PROC
push edi
mov edi, eax
add edi, 4h
call sub_4C7240
mov eax, dword ptr [edi+4h]
push eax
call sub_76B9B9
add esp, 4h
mov dword ptr [edi+4h], 0h
pop edi
ret
fallback_4C6BE0 ENDP

END
