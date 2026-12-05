; Raw MASM transcription for 0x7A7560 (tail_7A7560).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_5D11C0:PROC
EXTERN sub_656B50:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A7560
fallback_7A7560 PROC
lea eax, [ebp-90h]
jmp sub_5D11C0
lea eax, [ebp-60h]
jmp sub_656B50
lea ecx, [ebp-40h]
jmp sub_4018E0
lea ecx, [ebp-60h]
jmp sub_4018E0
mov eax, 7FE8A4h
jmp sub_76F3F6
fallback_7A7560 ENDP

END
