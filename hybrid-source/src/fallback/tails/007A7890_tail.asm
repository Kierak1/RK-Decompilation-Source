; Raw MASM transcription for 0x7A7890 (tail_7A7890).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_41BD20:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A7890
fallback_7A7890 PROC
lea eax, [ebp-30h]
jmp sub_41BD20
lea eax, [ebp-34h]
jmp sub_41BD20
mov ecx, dword ptr [ebp-18h]
jmp sub_4018E0
mov eax, 7FEC00h
jmp sub_76F3F6
fallback_7A7890 ENDP

END
