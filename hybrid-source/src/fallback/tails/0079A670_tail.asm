; Raw MASM transcription for 0x79A670 (tail_79A670).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_4ADAD0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79A670
fallback_79A670 PROC
lea ecx, [ebp-0D4h]
jmp sub_4018E0
lea esi, [ebp-64h]
jmp sub_4ADAD0
lea ecx, [ebp-0B8h]
jmp sub_4018E0
lea ecx, [ebp-80h]
jmp sub_4018E0
lea ecx, [ebp-0F0h]
jmp sub_4018E0
lea ecx, [ebp-0F0h]
jmp sub_4018E0
mov eax, 7F02A0h
jmp sub_76F3F6
fallback_79A670 ENDP

END
