; Raw MASM transcription for 0x7A13C0 (tail_7A13C0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_67E220:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A13C0
fallback_7A13C0 PROC
lea esi, [ebp-24h]
jmp sub_67E220
mov eax, 7F82ECh
jmp sub_76F3F6
fallback_7A13C0 ENDP

END
