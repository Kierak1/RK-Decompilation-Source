; Raw MASM transcription for 0x796730 (tail_796730).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_796730
fallback_796730 PROC
lea ecx, [ebp-428h]
jmp sub_4018E0
mov eax, 7EAFACh
jmp sub_76F3F6
fallback_796730 ENDP

END
