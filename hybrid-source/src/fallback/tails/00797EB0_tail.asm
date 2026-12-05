; Raw MASM transcription for 0x797EB0 (tail_797EB0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_797EB0
fallback_797EB0 PROC
lea ecx, [ebp+20h]
jmp sub_4018E0
lea ecx, [ebp+4h]
jmp sub_4018E0
lea ecx, [ebp-28h]
jmp sub_4018E0
lea ecx, [ebp-28h]
jmp sub_4018E0
mov eax, 7ED928h
jmp sub_76F3F6
fallback_797EB0 ENDP

END
