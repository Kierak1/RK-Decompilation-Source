; Raw MASM transcription for 0x79EF80 (tail_79EF80).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_40A900:PROC
EXTERN sub_46BE30:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79EF80
fallback_79EF80 PROC
lea ecx, [ebp-4Ch]
jmp sub_40A900
lea eax, [ebp-64h]
jmp sub_46BE30
mov eax, 7F55B8h
jmp sub_76F3F6
fallback_79EF80 ENDP

END
