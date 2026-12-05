; Raw MASM transcription for 0x7A6440 (tail_7A6440).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A6440
fallback_7A6440 PROC
lea ecx, [ebp-428h]
jmp sub_4018E0
lea ecx, [ebp-428h]
jmp sub_4018E0
mov eax, 7FD77Ch
jmp sub_76F3F6
fallback_7A6440 ENDP

END
