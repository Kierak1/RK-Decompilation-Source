; Raw MASM transcription for 0x7A64E0 (tail_7A64E0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_41BC00:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A64E0
fallback_7A64E0 PROC
lea ecx, [ebp-38h]
jmp sub_41BC00
lea ecx, [ebp-64h]
jmp sub_41BC00
lea ecx, [ebp-0A0h]
jmp sub_41BC00
mov eax, 7FD830h
jmp sub_76F3F6
fallback_7A64E0 ENDP

END
