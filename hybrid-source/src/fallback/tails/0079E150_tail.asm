; Raw MASM transcription for 0x79E150 (tail_79E150).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_67FC10:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79E150
fallback_79E150 PROC
lea esi, [ebp-38h]
jmp sub_67FC10
lea ecx, [ebp-28h]
jmp sub_4018E0
mov eax, 7F44ECh
jmp sub_76F3F6
fallback_79E150 ENDP

END
