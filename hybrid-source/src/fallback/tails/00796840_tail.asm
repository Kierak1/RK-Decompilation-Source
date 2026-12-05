; Raw MASM transcription for 0x796840 (tail_796840).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_455D10:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_796840
fallback_796840 PROC
lea esi, [ebp-14h]
jmp sub_455D10
mov eax, 7EB794h
jmp sub_76F3F6
fallback_796840 ENDP

END
