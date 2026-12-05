; Raw MASM transcription for 0x7A71A0 (tail_7A71A0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_41BC00:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A71A0
fallback_7A71A0 PROC
lea ecx, [ebp+0Ch]
jmp sub_4018E0
lea ecx, [ebp-74h]
jmp sub_41BC00
lea ecx, [ebp-48h]
jmp sub_4018E0
mov eax, 7FE57Ch
jmp sub_76F3F6
fallback_7A71A0 ENDP

END
