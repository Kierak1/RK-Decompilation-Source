; Raw MASM transcription for 0x79EE30 (tail_79EE30).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_4289A0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79EE30
fallback_79EE30 PROC
lea ecx, [ebp-144h]
jmp sub_4018E0
lea ecx, [ebp-128h]
jmp sub_4018E0
lea ecx, [ebp-144h]
jmp sub_4018E0
lea esi, [ebp-144h]
jmp sub_4289A0
mov eax, 7F5444h
jmp sub_76F3F6
fallback_79EE30 ENDP

END
