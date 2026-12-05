; Raw MASM transcription for 0x795020 (tail_795020).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_60DF50:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_795020
fallback_795020 PROC
lea eax, [ebp-18h]
jmp sub_60DF50
mov eax, 7E94ECh
jmp sub_76F3F6
fallback_795020 ENDP

END
