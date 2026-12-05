; Raw MASM transcription for 0x79BEA0 (tail_79BEA0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_634990:PROC
EXTERN sub_635420:PROC
EXTERN sub_635460:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79BEA0
fallback_79BEA0 PROC
lea ebx, [ebp-68h]
jmp sub_634990
lea esi, [ebp-68h]
jmp sub_635460
lea esi, [ebp-48h]
jmp sub_635420
mov eax, 7F1E58h
jmp sub_76F3F6
fallback_79BEA0 ENDP

END
