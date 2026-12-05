; Raw MASM transcription for 0x792D40 (tail_792D40).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_4762C0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_792D40
fallback_792D40 PROC
mov ecx, dword ptr [ebp+4h]
jmp sub_4762C0
mov ecx, dword ptr [ebp+4h]
add ecx, 198h
jmp sub_4018E0
mov eax, 7E5D28h
jmp sub_76F3F6
fallback_792D40 ENDP

END
