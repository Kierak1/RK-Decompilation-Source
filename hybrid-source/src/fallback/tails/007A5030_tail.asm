; Raw MASM transcription for 0x7A5030 (tail_7A5030).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_458A70:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A5030
fallback_7A5030 PROC
lea eax, [ebp-1C38h]
jmp sub_458A70
lea eax, [ebp-1C3Ch]
jmp sub_458A70
lea eax, [ebp-1C30h]
jmp sub_458A70
lea eax, [ebp-1C34h]
jmp sub_458A70
mov eax, 7FC474h
jmp sub_76F3F6
fallback_7A5030 ENDP

END
