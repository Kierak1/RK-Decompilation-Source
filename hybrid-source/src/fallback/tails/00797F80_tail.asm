; Raw MASM transcription for 0x797F80 (tail_797F80).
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

PUBLIC fallback_797F80
fallback_797F80 PROC
lea ecx, [ebp-48h]
jmp sub_4018E0
lea esi, [ebp-2Ch]
jmp sub_61FA20
mov eax, 7F741Ch
jmp sub_76F3F6
fallback_797F80 ENDP

END
