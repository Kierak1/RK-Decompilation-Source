; Raw MASM transcription for 0x7A3990 (tail_7A3990).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_416DA0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A3990
fallback_7A3990 PROC
lea eax, [ebp-34h]
jmp sub_416DA0
mov eax, 7FAD40h
jmp sub_76F3F6
fallback_7A3990 ENDP

END
