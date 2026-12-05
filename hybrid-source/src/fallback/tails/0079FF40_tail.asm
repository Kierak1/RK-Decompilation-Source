; Raw MASM transcription for 0x79FF40 (tail_79FF40).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_6307C0:PROC
EXTERN sub_656B50:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79FF40
fallback_79FF40 PROC
lea esi, [ebp-38h]
jmp sub_6307C0
lea eax, [ebp-58h]
jmp sub_656B50
mov eax, 7F67ECh
jmp sub_76F3F6
fallback_79FF40 ENDP

END
