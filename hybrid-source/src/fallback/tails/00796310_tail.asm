; Raw MASM transcription for 0x796310 (tail_796310).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_6E85C0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_796310
fallback_796310 PROC
lea esi, [ebp-13Ch]
jmp sub_6E85C0
lea esi, [ebp-13Ch]
jmp sub_6E85C0
lea ecx, [ebp-158h]
jmp sub_4018E0
mov eax, 7EAF64h
jmp sub_76F3F6
fallback_796310 ENDP

END
