; Raw MASM transcription for 0x797890 (tail_797890).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_539C20:PROC
EXTERN sub_653AD0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_797890
fallback_797890 PROC
lea esi, [ebp+8h]
jmp sub_539C20
mov ecx, dword ptr [ebp+4h]
jmp sub_653AD0
mov eax, 7ED30Ch
jmp sub_76F3F6
fallback_797890 ENDP

END
