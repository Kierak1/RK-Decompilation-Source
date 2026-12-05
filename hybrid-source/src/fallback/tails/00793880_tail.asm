; Raw MASM transcription for 0x793880 (tail_793880).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_6B40A0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_793880
fallback_793880 PROC
mov ecx, dword ptr [ebp-10h]
jmp sub_6B40A0
mov eax, 7E6D24h
jmp sub_76F3F6
fallback_793880 ENDP

END
