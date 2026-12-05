; Raw MASM transcription for 0x79FF10 (tail_79FF10).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_67B810:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79FF10
fallback_79FF10 PROC
lea ecx, [ebp-44h]
jmp sub_4018E0
lea ecx, [ebp-60h]
jmp sub_4018E0
lea ecx, [ebp-6Ch]
jmp sub_67B810
lea ecx, [ebp-28h]
jmp sub_4018E0
mov eax, 7F67C0h
jmp sub_76F3F6
fallback_79FF10 ENDP

END
