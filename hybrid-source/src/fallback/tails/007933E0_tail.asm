; Raw MASM transcription for 0x7933E0 (tail_7933E0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_60AF40:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7933E0
fallback_7933E0 PROC
mov ecx, dword ptr [ebp+4h]
jmp sub_60AF40
mov ecx, dword ptr [ebp+4h]
add ecx, 20h
jmp sub_4018E0
mov eax, 7E6808h
jmp sub_76F3F6
fallback_7933E0 ENDP

END
