; Raw MASM transcription for 0x793860 (tail_793860).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_6B4150:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_793860
fallback_793860 PROC
mov ecx, dword ptr [ebp-10h]
jmp sub_6B4150
mov eax, 7E4ECCh
jmp sub_76F3F6
fallback_793860 ENDP

END
