; Raw MASM transcription for 0x7A5E50 (tail_7A5E50).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A5E50
fallback_7A5E50 PROC
lea ecx, [ebp+14h]
jmp sub_4018E0
lea ecx, [ebp-44h]
jmp sub_4018E0
lea ecx, [ebp-44h]
jmp sub_4018E0
lea ecx, [ebp-28h]
jmp sub_4018E0
mov eax, 7FD264h
jmp sub_76F3F6
fallback_7A5E50 ENDP

END
