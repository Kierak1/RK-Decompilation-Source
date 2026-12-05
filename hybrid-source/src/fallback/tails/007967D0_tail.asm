; Raw MASM transcription for 0x7967D0 (tail_7967D0).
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

PUBLIC fallback_7967D0
fallback_7967D0 PROC
mov ecx, dword ptr [ebp+4h]
jmp sub_44CD60
mov eax, dword ptr [ebp+4h]
db 005h, 084h, 000h, 000h, 000h
jmp sub_5D11C0
mov eax, 7EB668h
jmp sub_76F3F6
fallback_7967D0 ENDP

END
