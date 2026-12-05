; Raw MASM transcription for 0x7A7B20 (tail_7A7B20).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_41BC00:PROC
EXTERN sub_598C20:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A7B20
fallback_7A7B20 PROC
lea ecx, [ebp-0CCh]
jmp sub_598C20
lea ecx, [ebp-98h]
jmp sub_598C20
lea ecx, [ebp-44h]
jmp sub_598C20
lea ecx, [ebp-0CCh]
jmp sub_41BC00
mov eax, 7FEF2Ch
jmp sub_76F3F6
fallback_7A7B20 ENDP

END
