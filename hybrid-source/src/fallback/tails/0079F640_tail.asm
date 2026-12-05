; Raw MASM transcription for 0x79F640 (tail_79F640).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79F640
fallback_79F640 PROC
lea ecx, [ebp-448h]
jmp sub_4018E0
lea ecx, [ebp-428h]
jmp sub_4018E0
mov eax, 7F5E9Ch
jmp sub_76F3F6
fallback_79F640 ENDP

END
