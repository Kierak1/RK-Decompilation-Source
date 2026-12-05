; Raw MASM transcription for 0x4D40E0 (tail_4D40E0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4D4530:PROC
EXTERN sub_76B9B9:PROC

.code

PUBLIC fallback_4D40E0
fallback_4D40E0 PROC
push edi
mov edi, eax
call sub_4D4530
mov eax, dword ptr [edi+4h]
push eax
call sub_76B9B9
add esp, 4h
mov dword ptr [edi+4h], 0h
pop edi
ret
fallback_4D40E0 ENDP

END
