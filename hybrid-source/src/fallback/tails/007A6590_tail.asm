; Raw MASM transcription for 0x7A6590 (tail_7A6590).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_4040F0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A6590
fallback_7A6590 PROC
lea ecx, [ebp-28h]
jmp sub_4018E0
lea ecx, [ebp-44h]
jmp sub_4018E0
lea eax, [ebp-58h]
jmp sub_4040F0
mov eax, 7FD900h
jmp sub_76F3F6
fallback_7A6590 ENDP

END
