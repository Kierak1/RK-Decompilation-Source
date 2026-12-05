; Raw MASM transcription for 0x794F80 (tail_794F80).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_61FA20:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_794F80
fallback_794F80 PROC
lea esi, [ebp-2Ch]
jmp sub_61FA20
lea ecx, [ebp-48h]
jmp sub_4018E0
mov eax, 7E93C8h
jmp sub_76F3F6
fallback_794F80 ENDP

END
