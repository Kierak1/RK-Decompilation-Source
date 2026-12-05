; Raw MASM transcription for 0x795DF0 (tail_795DF0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_795DF0
fallback_795DF0 PROC
lea ecx, [ebp-0ECh]
jmp sub_4018E0
lea ecx, [ebp-98h]
jmp sub_4018E0
lea ecx, [ebp-0B4h]
jmp sub_4018E0
lea ecx, [ebp-124h]
jmp sub_4018E0
lea ecx, [ebp-108h]
jmp sub_4018E0
lea ecx, [ebp-7Ch]
jmp sub_4018E0
mov eax, 7EA780h
jmp sub_76F3F6
fallback_795DF0 ENDP

END
