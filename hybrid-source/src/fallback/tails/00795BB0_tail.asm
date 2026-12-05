; Raw MASM transcription for 0x795BB0 (tail_795BB0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_67FC10:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_795BB0
fallback_795BB0 PROC
lea ecx, [ebp+44h]
jmp sub_4018E0
lea ecx, [ebp+28h]
jmp sub_4018E0
lea ecx, [ebp+0Ch]
jmp sub_4018E0
lea esi, [ebp-1Ch]
jmp sub_67FC10
mov eax, 7EA4B4h
jmp sub_76F3F6
fallback_795BB0 ENDP

END
