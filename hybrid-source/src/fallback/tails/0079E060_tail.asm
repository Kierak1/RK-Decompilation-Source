; Raw MASM transcription for 0x79E060 (tail_79E060).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_41BC00:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79E060
fallback_79E060 PROC
lea ecx, [ebp-98h]
jmp sub_41BC00
lea ecx, [ebp-6Ch]
jmp sub_41BC00
lea ecx, [ebp-98h]
jmp sub_41BC00
lea ecx, [ebp-40h]
jmp sub_41BC00
mov eax, 7F441Ch
jmp sub_76F3F6
fallback_79E060 ENDP

END
