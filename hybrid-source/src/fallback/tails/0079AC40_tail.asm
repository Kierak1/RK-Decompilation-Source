; Raw MASM transcription for 0x79AC40 (tail_79AC40).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_409C20:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79AC40
fallback_79AC40 PROC
mov ecx, dword ptr [ebp+4h]
jmp sub_409C20
mov ecx, dword ptr [ebp+4h]
add ecx, 8h
jmp sub_4018E0
mov ecx, dword ptr [ebp+4h]
add ecx, 24h
jmp sub_4018E0
mov ecx, dword ptr [ebp+4h]
add ecx, 48h
jmp sub_4018E0
mov eax, 7F091Ch
jmp sub_76F3F6
fallback_79AC40 ENDP

END
