; Raw MASM transcription for 0x796DB0 (tail_796DB0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_65E440:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_796DB0
fallback_796DB0 PROC
lea esi, [ebp-60h]
jmp sub_65E440
lea ecx, [ebp-28h]
jmp sub_4018E0
lea esi, [ebp-7Ch]
jmp sub_65E440
mov eax, 7EC33Ch
jmp sub_76F3F6
fallback_796DB0 ENDP

END
