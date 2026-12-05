; Raw MASM transcription for 0x7A77C0 (tail_7A77C0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_40A900:PROC
EXTERN sub_67FC10:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A77C0
fallback_7A77C0 PROC
lea ecx, [ebp-30h]
jmp sub_40A900
lea esi, [ebp-40h]
jmp sub_67FC10
mov eax, 7FEB0Ch
jmp sub_76F3F6
fallback_7A77C0 ENDP

END
