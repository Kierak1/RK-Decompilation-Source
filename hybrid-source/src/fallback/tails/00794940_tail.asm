; Raw MASM transcription for 0x794940 (tail_794940).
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

PUBLIC fallback_794940
fallback_794940 PROC
lea ecx, [ebp+4h]
jmp sub_4018E0
lea esi, [ebp-1048h]
jmp sub_65E440
lea esi, [ebp-1028h]
jmp sub_65E440
mov eax, 7E87CCh
jmp sub_76F3F6
fallback_794940 ENDP

END
