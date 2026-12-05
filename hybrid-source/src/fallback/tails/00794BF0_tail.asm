; Raw MASM transcription for 0x794BF0 (tail_794BF0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_401FC0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_794BF0
fallback_794BF0 PROC
lea esi, [ebp-140h]
jmp sub_401FC0
lea ecx, [ebp-15Ch]
jmp sub_4018E0
mov eax, 7E8E28h
jmp sub_76F3F6
fallback_794BF0 ENDP

END
