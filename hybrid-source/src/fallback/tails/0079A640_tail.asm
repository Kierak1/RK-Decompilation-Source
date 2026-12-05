; Raw MASM transcription for 0x79A640 (tail_79A640).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79A640
fallback_79A640 PROC
mov ecx, dword ptr [ebp+4h]
jmp sub_4018E0
mov ecx, dword ptr [ebp+4h]
add ecx, 1Ch
jmp sub_4018E0
mov eax, 7F01FCh
jmp sub_76F3F6
fallback_79A640 ENDP

END
