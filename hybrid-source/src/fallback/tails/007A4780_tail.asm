; Raw MASM transcription for 0x7A4780 (tail_7A4780).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_4E1520:PROC
EXTERN sub_4E2480:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A4780
fallback_7A4780 PROC
lea eax, [ebp-54h]
jmp sub_4E2480
lea eax, [ebp-6Ch]
jmp sub_4E1520
lea eax, [ebp-60h]
jmp sub_4E1520
lea ecx, [ebp-28h]
jmp sub_4018E0
mov eax, 7FBBA8h
jmp sub_76F3F6
fallback_7A4780 ENDP

END
