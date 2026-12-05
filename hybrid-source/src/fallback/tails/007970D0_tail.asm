; Raw MASM transcription for 0x7970D0 (tail_7970D0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_458A70:PROC
EXTERN sub_50E840:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7970D0
fallback_7970D0 PROC
lea ecx, [ebp-1A8h]
jmp sub_4018E0
lea eax, [ebp-18Ch]
jmp sub_458A70
lea eax, [ebp-1ACh]
jmp sub_50E840
lea eax, [ebp-1B8h]
jmp sub_50E840
mov eax, 7EC928h
jmp sub_76F3F6
fallback_7970D0 ENDP

END
