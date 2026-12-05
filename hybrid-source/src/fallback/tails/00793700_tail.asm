; Raw MASM transcription for 0x793700 (tail_793700).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_492050:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_793700
fallback_793700 PROC
jmp sub_492050
mov eax, 7E6C3Ch
jmp sub_76F3F6
fallback_793700 ENDP

END
