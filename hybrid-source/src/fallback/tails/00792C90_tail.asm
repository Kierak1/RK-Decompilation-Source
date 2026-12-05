; Raw MASM transcription for 0x792C90 (tail_792C90).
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

PUBLIC fallback_792C90
fallback_792C90 PROC
mov ecx, dword ptr [ebp+4h]
jmp sub_6A7FE0
mov ecx, dword ptr [ebp+4h]
add ecx, 50h
jmp sub_4018E0
mov ecx, dword ptr [ebp+4h]
add ecx, 6Ch
jmp sub_4018E0
mov eax, 7E5C30h
jmp sub_76F3F6
fallback_792C90 ENDP

END
