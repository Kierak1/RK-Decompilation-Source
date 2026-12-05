; Raw MASM transcription for 0x7A3CF0 (tail_7A3CF0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_620050:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A3CF0
fallback_7A3CF0 PROC
lea eax, [ebp-880h]
jmp sub_620050
lea ecx, [ebp-870h]
jmp sub_4018E0
mov eax, 7FB0CCh
jmp sub_76F3F6
fallback_7A3CF0 ENDP

END
