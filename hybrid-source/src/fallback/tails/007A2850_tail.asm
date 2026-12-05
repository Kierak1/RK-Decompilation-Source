; Raw MASM transcription for 0x7A2850 (tail_7A2850).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_40A900:PROC
EXTERN sub_67FC10:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A2850
fallback_7A2850 PROC
lea esi, [ebp-30h]
jmp sub_67FC10
lea ecx, [ebp-64h]
jmp sub_40A900
lea ecx, [ebp-74h]
jmp sub_40A900
lea ecx, [ebp-90h]
jmp sub_40A900
mov eax, 7F9C6Ch
jmp sub_76F3F6
fallback_7A2850 ENDP

END
