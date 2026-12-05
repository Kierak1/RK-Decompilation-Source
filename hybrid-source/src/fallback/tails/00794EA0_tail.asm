; Raw MASM transcription for 0x794EA0 (tail_794EA0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_620050:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_794EA0
fallback_794EA0 PROC
lea eax, [ebp-1Ch]
jmp sub_620050
mov eax, 7E929Ch
jmp sub_76F3F6
fallback_794EA0 ENDP

END
