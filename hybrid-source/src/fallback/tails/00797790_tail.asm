; Raw MASM transcription for 0x797790 (tail_797790).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_65E440:PROC
EXTERN sub_76B9B9:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_797790
fallback_797790 PROC
lea ecx, [ebp-28h]
jmp sub_4018E0
lea esi, [ebp-44h]
jmp sub_65E440
mov eax, dword ptr [ebp-4Ch]
push eax
call sub_76B9B9
pop ecx
ret
mov eax, 7ED200h
jmp sub_76F3F6
fallback_797790 ENDP

END
