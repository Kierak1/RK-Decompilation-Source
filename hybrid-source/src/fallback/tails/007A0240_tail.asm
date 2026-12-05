; Raw MASM transcription for 0x7A0240 (tail_7A0240).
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

PUBLIC fallback_7A0240
fallback_7A0240 PROC
lea esi, [ebp-1Ch]
jmp sub_67FC10
lea ecx, [ebp-28h]
jmp sub_67B810
mov eax, 7F6B94h
jmp sub_76F3F6
fallback_7A0240 ENDP

END
