; Raw MASM transcription for 0x793000 (tail_793000).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_793000
fallback_793000 PROC
lea ecx, [ebp+5Ch]
jmp sub_4018E0
lea ecx, [ebp+40h]
jmp sub_4018E0
lea ecx, [ebp+24h]
jmp sub_4018E0
lea ecx, [ebp+8h]
jmp sub_4018E0
mov ecx, dword ptr [ebp+4h]
jmp sub_4018E0
mov ecx, dword ptr [ebp+4h]
add ecx, 1Ch
jmp sub_4018E0
mov ecx, dword ptr [ebp+4h]
add ecx, 38h
jmp sub_4018E0
mov eax, 7E6274h
jmp sub_76F3F6
fallback_793000 ENDP

END
