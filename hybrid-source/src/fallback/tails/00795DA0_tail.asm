; Raw MASM transcription for 0x795DA0 (tail_795DA0).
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

PUBLIC fallback_795DA0
fallback_795DA0 PROC
lea ecx, [ebp+8h]
jmp sub_4018E0
lea esi, [ebp-2Ch]
jmp sub_61FA20
mov eax, 7EA700h
jmp sub_76F3F6
fallback_795DA0 ENDP

END
