; Raw MASM transcription for 0x79E8D0 (tail_79E8D0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_4926F0:PROC
EXTERN sub_51EA40:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79E8D0
fallback_79E8D0 PROC
lea eax, [ebp-38h]
jmp sub_51EA40
lea ecx, [ebp-2Ch]
jmp sub_4018E0
lea esi, [ebp-2Ch]
jmp sub_4926F0
lea ecx, [ebp-2Ch]
jmp sub_4018E0
lea esi, [ebp-2Ch]
jmp sub_4926F0
mov eax, 7F4D24h
jmp sub_76F3F6
fallback_79E8D0 ENDP

END
