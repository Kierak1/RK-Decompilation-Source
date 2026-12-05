; Raw MASM transcription for 0x7935F0 (tail_7935F0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_402210:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7935F0
fallback_7935F0 PROC
mov ecx, dword ptr [ebp+4h]
jmp sub_402210
mov eax, 7E6A60h
jmp sub_76F3F6
fallback_7935F0 ENDP

END
