; Raw MASM transcription for 0x795380 (tail_795380).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_4BB930:PROC
EXTERN sub_61D820:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_795380
fallback_795380 PROC
lea eax, [ebp-0ACh]
jmp sub_4BB930
lea ecx, [ebp-84h]
jmp sub_4018E0
lea ecx, [ebp-68h]
jmp sub_61D820
mov eax, 7E9A14h
jmp sub_76F3F6
fallback_795380 ENDP

END
