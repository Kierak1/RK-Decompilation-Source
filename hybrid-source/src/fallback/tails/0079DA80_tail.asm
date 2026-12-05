; Raw MASM transcription for 0x79DA80 (tail_79DA80).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_6E84A0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79DA80
fallback_79DA80 PROC
mov ecx, dword ptr [ebp+4h]
jmp sub_6E84A0
mov eax, 7F3D8Ch
jmp sub_76F3F6
fallback_79DA80 ENDP

END
