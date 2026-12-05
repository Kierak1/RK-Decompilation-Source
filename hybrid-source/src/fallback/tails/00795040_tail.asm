; Raw MASM transcription for 0x795040 (tail_795040).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_60DF50:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_795040
fallback_795040 PROC
lea eax, [ebp-14h]
jmp sub_60DF50
lea eax, [ebp-14h]
jmp sub_60DF50
mov eax, 7E9518h
jmp sub_76F3F6
fallback_795040 ENDP

END
