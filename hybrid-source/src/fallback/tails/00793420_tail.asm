; Raw MASM transcription for 0x793420 (tail_793420).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_470380:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_793420
fallback_793420 PROC
mov eax, dword ptr [ebp-10h]
jmp sub_470380
mov eax, 7E520Ch
jmp sub_76F3F6
fallback_793420 ENDP

END
