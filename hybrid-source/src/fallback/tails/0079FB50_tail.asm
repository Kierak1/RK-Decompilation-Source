; Raw MASM transcription for 0x79FB50 (tail_79FB50).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_6AD4A0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79FB50
fallback_79FB50 PROC
lea edi, [ebp-34h]
jmp sub_6AD4A0
lea ecx, [ebp-58h]
jmp sub_4018E0
lea ecx, [ebp-74h]
jmp sub_4018E0
mov eax, 7F6350h
jmp sub_76F3F6
fallback_79FB50 ENDP

END
