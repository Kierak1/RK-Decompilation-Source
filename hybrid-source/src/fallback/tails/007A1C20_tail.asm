; Raw MASM transcription for 0x7A1C20 (tail_7A1C20).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_67B810:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A1C20
fallback_7A1C20 PROC
lea ecx, [ebp-4Ch]
jmp sub_67B810
lea ecx, [ebp-40h]
jmp sub_67B810
mov eax, 7F8B58h
jmp sub_76F3F6
fallback_7A1C20 ENDP

END
