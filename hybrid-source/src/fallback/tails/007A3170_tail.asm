; Raw MASM transcription for 0x7A3170 (tail_7A3170).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_656B50:PROC
EXTERN sub_67FC10:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A3170
fallback_7A3170 PROC
lea esi, [ebp-4Ch]
jmp sub_67FC10
lea eax, [ebp-3Ch]
jmp sub_656B50
mov eax, 7FA510h
jmp sub_76F3F6
fallback_7A3170 ENDP

END
