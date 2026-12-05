; Raw MASM transcription for 0x7A5A00 (tail_7A5A00).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_458A70:PROC
EXTERN sub_615BE0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A5A00
fallback_7A5A00 PROC
lea eax, [ebp-860h]
jmp sub_458A70
lea esi, [ebp-858h]
jmp sub_615BE0
mov eax, 7FCDE4h
jmp sub_76F3F6
fallback_7A5A00 ENDP

END
