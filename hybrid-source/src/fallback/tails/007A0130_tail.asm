; Raw MASM transcription for 0x7A0130 (tail_7A0130).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_5D11C0:PROC
EXTERN sub_5F4CD0:PROC
EXTERN sub_5F4D00:PROC
EXTERN sub_6E84A0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A0130
fallback_7A0130 PROC
mov ecx, dword ptr [ebp+4h]
add ecx, 4h
jmp sub_6E84A0
mov eax, dword ptr [ebp+4h]
db 005h, 0E4h, 000h, 000h, 000h
jmp sub_5F4CD0
mov eax, dword ptr [ebp+4h]
db 005h, 084h, 001h, 000h, 000h
jmp sub_5D11C0
mov eax, dword ptr [ebp+4h]
db 005h, 090h, 001h, 000h, 000h
jmp sub_5F4D00
lea ecx, [ebp-28h]
jmp sub_4018E0
mov eax, 7F6A98h
jmp sub_76F3F6
fallback_7A0130 ENDP

END
