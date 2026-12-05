; Raw MASM transcription for 0x796930 (tail_796930).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_796930
fallback_796930 PROC
lea ecx, [ebp-48h]
jmp sub_4018E0
lea ecx, [ebp-64h]
jmp sub_4018E0
lea ecx, [ebp-80h]
jmp sub_4018E0
mov eax, 7EB9A0h
jmp sub_76F3F6
fallback_796930 ENDP

END
