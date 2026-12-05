; Raw MASM transcription for 0x792470 (tail_792470).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_5E7E80:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_792470
fallback_792470 PROC
mov ecx, dword ptr [ebp-10h]
jmp sub_5E7E80
mov eax, 7E4D9Ch
jmp sub_76F3F6
fallback_792470 ENDP

END
