; Raw MASM transcription for 0x793580 (tail_793580).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_40D420:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_793580
fallback_793580 PROC
mov ecx, dword ptr [ebp+4h]
jmp sub_40D420
mov eax, 7E69DCh
jmp sub_76F3F6
fallback_793580 ENDP

END
