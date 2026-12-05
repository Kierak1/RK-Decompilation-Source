; Raw MASM transcription for 0x793D70 (tail_793D70).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_6CEAD0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_793D70
fallback_793D70 PROC
lea ecx, [ebp+0Ch]
jmp sub_4018E0
mov ecx, dword ptr [ebp+4h]
jmp sub_6CEAD0
mov eax, 7E732Ch
jmp sub_76F3F6
fallback_793D70 ENDP

END
