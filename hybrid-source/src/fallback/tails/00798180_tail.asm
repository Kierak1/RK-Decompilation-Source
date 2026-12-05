; Raw MASM transcription for 0x798180 (tail_798180).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_599B40:PROC
EXTERN sub_620120:PROC
EXTERN sub_6E84A0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_798180
fallback_798180 PROC
mov ecx, dword ptr [ebp+4h]
jmp sub_620120
mov ecx, dword ptr [ebp+4h]
add ecx, 24h
jmp sub_6E84A0
mov esi, dword ptr [ebp+4h]
add esi, 2Ch
jmp sub_599B40
mov ecx, dword ptr [ebp+4h]
add ecx, 90h
jmp sub_4018E0
mov eax, 7EDC70h
jmp sub_76F3F6
fallback_798180 ENDP

END
