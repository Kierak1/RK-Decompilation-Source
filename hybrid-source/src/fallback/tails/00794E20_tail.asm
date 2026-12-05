; Raw MASM transcription for 0x794E20 (tail_794E20).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_41BD20:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_794E20
fallback_794E20 PROC
lea eax, [ebp+4h]
jmp sub_41BD20
lea ecx, [ebp-44h]
jmp sub_4018E0
lea ecx, [ebp-28h]
jmp sub_4018E0
mov eax, 7E91ECh
jmp sub_76F3F6
fallback_794E20 ENDP

END
