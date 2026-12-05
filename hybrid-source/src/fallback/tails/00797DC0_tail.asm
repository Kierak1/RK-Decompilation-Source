; Raw MASM transcription for 0x797DC0 (tail_797DC0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_40A900:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_797DC0
fallback_797DC0 PROC
mov ecx, dword ptr [ebp+4h]
add ecx, 0Ch
jmp sub_40A900
mov ecx, dword ptr [ebp+4h]
add ecx, 1Ch
jmp sub_40A900
mov eax, 7ED814h
jmp sub_76F3F6
fallback_797DC0 ENDP

END
