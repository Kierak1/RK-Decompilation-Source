; Raw MASM transcription for 0x799C70 (tail_799C70).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_4926F0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_799C70
fallback_799C70 PROC
lea ecx, [ebp-4Ch]
jmp sub_4018E0
lea esi, [ebp-30h]
jmp sub_4926F0
mov eax, 7EF84Ch
jmp sub_76F3F6
fallback_799C70 ENDP

END
