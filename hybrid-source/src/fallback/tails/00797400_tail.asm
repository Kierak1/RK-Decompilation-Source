; Raw MASM transcription for 0x797400 (tail_797400).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_5D11C0:PROC
EXTERN sub_65C4C0:PROC
EXTERN sub_6D0210:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_797400
fallback_797400 PROC
mov eax, dword ptr [ebp+4h]
push eax
call sub_6D0210
ret
mov esi, dword ptr [ebp+4h]
add esi, 5Ch
jmp sub_65C4C0
mov eax, dword ptr [ebp+4h]
db 005h, 0ECh, 000h, 000h, 000h
jmp sub_5D11C0
mov eax, 7ECD70h
jmp sub_76F3F6
fallback_797400 ENDP

END
