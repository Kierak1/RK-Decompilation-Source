; Raw MASM transcription for 0x793540 (tail_793540).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_409C20:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_793540
fallback_793540 PROC
mov ecx, dword ptr [ebp-10h]
jmp sub_409C20
mov eax, 7E5DFCh
jmp sub_76F3F6
fallback_793540 ENDP

END
