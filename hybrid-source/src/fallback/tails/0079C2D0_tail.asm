; Raw MASM transcription for 0x79C2D0 (tail_79C2D0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_4289A0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79C2D0
fallback_79C2D0 PROC
lea ecx, [ebp-15Ch]
jmp sub_4018E0
lea esi, [ebp-198h]
jmp sub_4289A0
lea esi, [ebp-1C4h]
jmp sub_4289A0
lea ecx, [ebp-178h]
jmp sub_4018E0
lea ecx, [ebp-1B4h]
jmp sub_4018E0
lea ecx, [ebp-178h]
jmp sub_4018E0
mov eax, 7F2208h
jmp sub_76F3F6
fallback_79C2D0 ENDP

END
