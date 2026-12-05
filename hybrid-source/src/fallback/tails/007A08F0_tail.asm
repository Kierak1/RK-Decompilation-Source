; Raw MASM transcription for 0x7A08F0 (tail_7A08F0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_6E85C0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A08F0
fallback_7A08F0 PROC
lea esi, [ebp-5Ch]
jmp sub_6E85C0
lea esi, [ebp-8Ch]
jmp sub_6E85C0
mov eax, 7F7330h
jmp sub_76F3F6
fallback_7A08F0 ENDP

END
