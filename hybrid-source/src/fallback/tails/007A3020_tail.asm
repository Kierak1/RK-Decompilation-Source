; Raw MASM transcription for 0x7A3020 (tail_7A3020).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_524DA0:PROC
EXTERN sub_76B9B9:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A3020
fallback_7A3020 PROC
mov eax, dword ptr [ebp-2B0h]
push eax
call sub_76B9B9
pop ecx
ret
lea eax, [ebp-2D4h]
jmp sub_524DA0
lea ecx, [ebp-2CCh]
jmp sub_4018E0
lea ecx, [ebp-2A8h]
jmp sub_4018E0
mov eax, 7FA3E8h
jmp sub_76F3F6
fallback_7A3020 ENDP

END
