; Raw MASM transcription for 0x79C430 (tail_79C430).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79C430
fallback_79C430 PROC
lea ecx, [ebp-10A0h]
jmp sub_4018E0
lea ecx, [ebp-10A0h]
jmp sub_4018E0
lea ecx, [ebp-10A0h]
jmp sub_4018E0
lea ecx, [ebp-10A0h]
jmp sub_4018E0
lea ecx, [ebp-10A0h]
jmp sub_4018E0
lea ecx, [ebp-1048h]
jmp sub_4018E0
lea ecx, [ebp-1084h]
jmp sub_4018E0
lea ecx, [ebp-10A0h]
jmp sub_4018E0
lea ecx, [ebp-1068h]
jmp sub_4018E0
mov eax, 7F23F0h
jmp sub_76F3F6
fallback_79C430 ENDP

END
