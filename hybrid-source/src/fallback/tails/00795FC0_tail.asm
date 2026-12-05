; Raw MASM transcription for 0x795FC0 (tail_795FC0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_44E4E0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_795FC0
fallback_795FC0 PROC
lea ecx, [ebp-60h]
jmp sub_4018E0
lea esi, [ebp-44h]
jmp sub_44E4E0
mov eax, 7EAA10h
jmp sub_76F3F6
fallback_795FC0 ENDP

END
