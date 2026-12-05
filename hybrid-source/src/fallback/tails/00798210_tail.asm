; Raw MASM transcription for 0x798210 (tail_798210).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_4926F0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_798210
fallback_798210 PROC
lea ecx, [ebp-48h]
jmp sub_4018E0
lea ecx, [ebp-48h]
jmp sub_4018E0
lea esi, [ebp-2Ch]
jmp sub_4926F0
mov eax, 7EDD40h
jmp sub_76F3F6
fallback_798210 ENDP

END
