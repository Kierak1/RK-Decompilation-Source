; Raw MASM transcription for 0x7A58E0 (tail_7A58E0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_4B2AC0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A58E0
fallback_7A58E0 PROC
lea ecx, [ebp-1060h]
jmp sub_4018E0
lea ecx, [ebp-1060h]
jmp sub_4018E0
lea ecx, [ebp-1044h]
jmp sub_4018E0
lea ecx, [ebp-1028h]
jmp sub_4018E0
lea eax, [ebp-106Ch]
jmp sub_4B2AC0
mov eax, 7FCCF4h
jmp sub_76F3F6
fallback_7A58E0 ENDP

END
