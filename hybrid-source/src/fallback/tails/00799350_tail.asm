; Raw MASM transcription for 0x799350 (tail_799350).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_41BC00:PROC
EXTERN sub_41BD20:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_799350
fallback_799350 PROC
lea eax, [ebp-48h]
jmp sub_41BD20
lea eax, [ebp-3Ch]
jmp sub_41BD20
lea ecx, [ebp-38h]
jmp sub_41BC00
mov eax, 7EED74h
jmp sub_76F3F6
fallback_799350 ENDP

END
