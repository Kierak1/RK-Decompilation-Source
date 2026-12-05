; Raw MASM transcription for 0x7A2FF0 (tail_7A2FF0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_6939B0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A2FF0
fallback_7A2FF0 PROC
lea ecx, [ebp+8h]
jmp sub_4018E0
mov ecx, dword ptr [ebp-18h]
jmp sub_4018E0
mov ecx, dword ptr [ebp+4h]
jmp sub_6939B0
mov ecx, dword ptr [ebp+4h]
add ecx, 20h
jmp sub_4018E0
mov eax, 7FA3ACh
jmp sub_76F3F6
fallback_7A2FF0 ENDP

END
