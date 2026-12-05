; Raw MASM transcription for 0x796E00 (tail_796E00).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_539AD0:PROC
EXTERN sub_65E440:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_796E00
fallback_796E00 PROC
lea ebx, [ebp-38h]
jmp sub_539AD0
lea esi, [ebp-28h]
jmp sub_65E440
mov eax, 7EC38Ch
jmp sub_76F3F6
fallback_796E00 ENDP

END
