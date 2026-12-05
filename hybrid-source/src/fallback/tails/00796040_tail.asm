; Raw MASM transcription for 0x796040 (tail_796040).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_6E85C0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_796040
fallback_796040 PROC
lea ecx, [ebp+44h]
jmp sub_4018E0
lea ecx, [ebp-20h]
jmp sub_4018E0
lea esi, [ebp-4h]
jmp sub_6E85C0
mov eax, 7EAAA4h
jmp sub_76F3F6
fallback_796040 ENDP

END
