; Raw MASM transcription for 0x795F00 (tail_795F00).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_5074D0:PROC
EXTERN sub_6E84A0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_795F00
fallback_795F00 PROC
mov ecx, dword ptr [ebp+4h]
jmp sub_6E84A0
mov eax, dword ptr [ebp+4h]
add eax, 0Ch
jmp sub_5074D0
mov eax, 7EF64Ch
jmp sub_76F3F6
fallback_795F00 ENDP

END
