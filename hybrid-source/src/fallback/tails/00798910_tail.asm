; Raw MASM transcription for 0x798910 (tail_798910).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_798910
fallback_798910 PROC
lea ecx, [ebp+24h]
jmp sub_4018E0
lea ecx, [ebp+8h]
jmp sub_4018E0
lea ecx, [ebp-188h]
jmp sub_4018E0
lea ecx, [ebp-168h]
jmp sub_4018E0
lea ecx, [ebp-188h]
jmp sub_4018E0
lea ecx, [ebp-168h]
jmp sub_4018E0
lea ecx, [ebp-12Ch]
jmp sub_4018E0
lea ecx, [ebp-148h]
jmp sub_4018E0
lea ecx, [ebp-188h]
jmp sub_4018E0
lea ecx, [ebp-168h]
jmp sub_4018E0
mov eax, 7EE718h
jmp sub_76F3F6
fallback_798910 ENDP

END
