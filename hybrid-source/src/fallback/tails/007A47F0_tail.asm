; Raw MASM transcription for 0x7A47F0 (tail_7A47F0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_4DF870:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A47F0
fallback_7A47F0 PROC
lea ecx, [ebp-44h]
jmp sub_4018E0
lea ecx, [ebp-28h]
jmp sub_4018E0
lea eax, [ebp-50h]
jmp sub_4DF870
mov eax, 7FBC10h
jmp sub_76F3F6
fallback_7A47F0 ENDP

END
