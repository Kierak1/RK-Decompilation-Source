; Raw MASM transcription for 0x799BD0 (tail_799BD0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_799BD0
fallback_799BD0 PROC
lea ecx, [ebp-128h]
jmp sub_4018E0
lea ecx, [ebp-144h]
jmp sub_4018E0
mov eax, 7EF6ECh
jmp sub_76F3F6
fallback_799BD0 ENDP

END
