; Raw MASM transcription for 0x799E80 (tail_799E80).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_67FC10:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_799E80
fallback_799E80 PROC
lea esi, [ebp-1Ch]
jmp sub_67FC10
lea esi, [ebp-2Ch]
jmp sub_67FC10
mov eax, 7EFB18h
jmp sub_76F3F6
fallback_799E80 ENDP

END
