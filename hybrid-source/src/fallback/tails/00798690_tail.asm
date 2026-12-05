; Raw MASM transcription for 0x798690 (tail_798690).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_458A70:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_798690
fallback_798690 PROC
lea eax, [ebp-110h]
jmp sub_458A70
mov eax, 7F330Ch
jmp sub_76F3F6
fallback_798690 ENDP

END
