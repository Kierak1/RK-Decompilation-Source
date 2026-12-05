; Raw MASM transcription for 0x7993D0 (tail_7993D0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_524DA0:PROC
EXTERN sub_76B9B9:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7993D0
fallback_7993D0 PROC
mov eax, dword ptr [ebp-14h]
push eax
call sub_76B9B9
pop ecx
ret
lea eax, [ebp-10h]
jmp sub_524DA0
mov eax, 7EEE24h
jmp sub_76F3F6
fallback_7993D0 ENDP

END
