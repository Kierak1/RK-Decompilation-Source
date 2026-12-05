; Raw MASM transcription for 0x79B530 (tail_79B530).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_446180:PROC
EXTERN sub_5D11C0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79B530
fallback_79B530 PROC
lea eax, [ebp-18h]
jmp sub_5D11C0
lea eax, [ebp-24h]
jmp sub_446180
mov eax, 7F7CDCh
jmp sub_76F3F6
fallback_79B530 ENDP

END
