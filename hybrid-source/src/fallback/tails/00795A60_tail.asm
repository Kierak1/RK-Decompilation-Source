; Raw MASM transcription for 0x795A60 (tail_795A60).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_458A70:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_795A60
fallback_795A60 PROC
lea eax, [ebp-82Ch]
jmp sub_458A70
lea ecx, [ebp-880h]
jmp sub_4018E0
lea ecx, [ebp-848h]
jmp sub_4018E0
lea ecx, [ebp-848h]
jmp sub_4018E0
lea ecx, [ebp-864h]
jmp sub_4018E0
mov eax, 7EA3A4h
jmp sub_76F3F6
fallback_795A60 ENDP

END
