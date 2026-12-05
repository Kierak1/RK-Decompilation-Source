; Raw MASM transcription for 0x7A0390 (tail_7A0390).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_4EA230:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A0390
fallback_7A0390 PROC
lea eax, [ebp-34h]
jmp sub_4EA230
lea ecx, [ebp-28h]
jmp sub_4018E0
mov eax, 7F6CECh
jmp sub_76F3F6
fallback_7A0390 ENDP

END
