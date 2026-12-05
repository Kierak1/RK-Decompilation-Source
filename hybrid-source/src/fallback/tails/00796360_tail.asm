; Raw MASM transcription for 0x796360 (tail_796360).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_6E85C0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_796360
fallback_796360 PROC
lea esi, [ebp-6Ch]
jmp sub_6E85C0
lea esi, [ebp-3Ch]
jmp sub_6E85C0
mov eax, 7F02CCh
jmp sub_76F3F6
fallback_796360 ENDP

END
