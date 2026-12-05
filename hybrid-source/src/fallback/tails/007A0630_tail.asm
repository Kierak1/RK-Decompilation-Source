; Raw MASM transcription for 0x7A0630 (tail_7A0630).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_53DD90:PROC
EXTERN sub_53F210:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A0630
fallback_7A0630 PROC
lea ecx, [ebp+4h]
jmp sub_4018E0
lea eax, [ebp-74h]
jmp sub_53F210
lea esi, [ebp-38h]
jmp sub_53DD90
lea esi, [ebp-64h]
jmp sub_53DD90
mov eax, 7F6FE8h
jmp sub_76F3F6
fallback_7A0630 ENDP

END
