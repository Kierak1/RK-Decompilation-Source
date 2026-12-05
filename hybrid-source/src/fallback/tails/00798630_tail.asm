; Raw MASM transcription for 0x798630 (tail_798630).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_40A8F0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_798630
fallback_798630 PROC
lea esi, [ebp-20h]
jmp sub_40A8F0
lea esi, [ebp-34h]
jmp sub_40A8F0
mov eax, 7EE344h
jmp sub_76F3F6
fallback_798630 ENDP

END
