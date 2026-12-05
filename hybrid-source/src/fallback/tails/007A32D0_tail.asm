; Raw MASM transcription for 0x7A32D0 (tail_7A32D0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_4BB930:PROC
EXTERN sub_61D820:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A32D0
fallback_7A32D0 PROC
lea eax, [ebp-0B8h]
jmp sub_4BB930
lea ecx, [ebp-84h]
jmp sub_61D820
lea ecx, [ebp-28h]
jmp sub_4018E0
lea ecx, [ebp-0A0h]
jmp sub_4018E0
mov eax, 7FA694h
jmp sub_76F3F6
fallback_7A32D0 ENDP

END
