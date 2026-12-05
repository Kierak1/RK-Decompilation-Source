; Raw MASM transcription for 0x79BA70 (tail_79BA70).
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

PUBLIC fallback_79BA70
fallback_79BA70 PROC
lea esi, [ebp-478h]
jmp sub_4289A0
lea ecx, [ebp-468h]
jmp sub_4018E0
lea ecx, [ebp-44Ch]
jmp sub_4018E0
mov eax, 7F1910h
jmp sub_76F3F6
fallback_79BA70 ENDP

END
