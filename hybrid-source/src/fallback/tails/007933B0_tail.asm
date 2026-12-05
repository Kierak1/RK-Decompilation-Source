; Raw MASM transcription for 0x7933B0 (tail_7933B0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_5D11C0:PROC
EXTERN sub_60AF40:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7933B0
fallback_7933B0 PROC
mov ecx, dword ptr [ebp+4h]
jmp sub_60AF40
mov ecx, dword ptr [ebp+4h]
add ecx, 20h
jmp sub_4018E0
mov eax, dword ptr [ebp+4h]
add eax, 3Ch
jmp sub_5D11C0
mov eax, 7E67DCh
jmp sub_76F3F6
fallback_7933B0 ENDP

END
