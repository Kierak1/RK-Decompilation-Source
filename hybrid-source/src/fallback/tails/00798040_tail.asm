; Raw MASM transcription for 0x798040 (tail_798040).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_798040
fallback_798040 PROC
lea ecx, [ebp+24h]
jmp sub_4018E0
lea ecx, [ebp+8h]
jmp sub_4018E0
lea ecx, [ebp-28h]
jmp sub_4018E0
lea ecx, [ebp-44h]
jmp sub_4018E0
lea ecx, [ebp-60h]
jmp sub_4018E0
mov eax, 7EDB30h
jmp sub_76F3F6
fallback_798040 ENDP

END
