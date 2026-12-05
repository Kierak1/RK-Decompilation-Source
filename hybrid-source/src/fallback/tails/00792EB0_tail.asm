; Raw MASM transcription for 0x792EB0 (tail_792EB0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_792EB0
fallback_792EB0 PROC
mov ecx, dword ptr [ebp+4h]
add ecx, 30h
jmp sub_4018E0
mov ecx, dword ptr [ebp+4h]
add ecx, 4Ch
jmp sub_4018E0
mov ecx, dword ptr [ebp+4h]
add ecx, 68h
jmp sub_4018E0
mov eax, 7E5FDCh
jmp sub_76F3F6
fallback_792EB0 ENDP

END
