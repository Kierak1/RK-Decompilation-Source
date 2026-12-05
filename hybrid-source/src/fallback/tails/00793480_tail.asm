; Raw MASM transcription for 0x793480 (tail_793480).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_44CD60:PROC
EXTERN sub_5D11C0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_793480
fallback_793480 PROC
mov ecx, dword ptr [ebp-10h]
jmp sub_44CD60
mov eax, dword ptr [ebp-10h]
db 005h, 084h, 000h, 000h, 000h
jmp sub_5D11C0
mov eax, 7E68B0h
jmp sub_76F3F6
fallback_793480 ENDP

END
