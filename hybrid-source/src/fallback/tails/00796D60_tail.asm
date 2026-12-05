; Raw MASM transcription for 0x796D60 (tail_796D60).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_6EE030:PROC
EXTERN sub_6EE0B0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_796D60
fallback_796D60 PROC
lea eax, [ebp-0D0h]
jmp sub_6EE0B0
lea edi, [ebp-7Ch]
jmp sub_6EE030
mov eax, 7EC2CCh
jmp sub_76F3F6
fallback_796D60 ENDP

END
