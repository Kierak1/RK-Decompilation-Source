; Raw MASM transcription for 0x796540 (tail_796540).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_796540
fallback_796540 PROC
lea ecx, [ebp-480h]
jmp sub_4018E0
lea ecx, [ebp-454h]
jmp sub_4018E0
lea ecx, [ebp-438h]
jmp sub_4018E0
mov eax, 7EB2B4h
jmp sub_76F3F6
fallback_796540 ENDP

END
