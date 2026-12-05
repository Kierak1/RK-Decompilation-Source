; Raw MASM transcription for 0x79F700 (tail_79F700).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_6A7FE0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79F700
fallback_79F700 PROC
lea ecx, [ebp+24h]
jmp sub_4018E0
lea ecx, [ebp+8h]
jmp sub_4018E0
mov ecx, dword ptr [ebp+4h]
jmp sub_6A7FE0
mov ecx, dword ptr [ebp+4h]
add ecx, 50h
jmp sub_4018E0
mov ecx, dword ptr [ebp+4h]
add ecx, 6Ch
jmp sub_4018E0
mov eax, 7F5F78h
jmp sub_76F3F6
fallback_79F700 ENDP

END
