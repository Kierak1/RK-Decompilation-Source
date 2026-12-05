; Raw MASM transcription for 0x7A0210 (tail_7A0210).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_67B810:PROC
EXTERN sub_67FC10:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A0210
fallback_7A0210 PROC
lea esi, [ebp-1Ch]
jmp sub_67FC10
lea ecx, [ebp-38h]
jmp sub_67B810
lea esi, [ebp-2Ch]
jmp sub_67FC10
lea ecx, [ebp-44h]
jmp sub_67B810
mov eax, 7F6B68h
jmp sub_76F3F6
fallback_7A0210 ENDP

END
