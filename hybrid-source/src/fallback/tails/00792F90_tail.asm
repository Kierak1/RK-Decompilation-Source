; Raw MASM transcription for 0x792F90 (tail_792F90).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_5D11C0:PROC
EXTERN sub_67B810:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_792F90
fallback_792F90 PROC
mov ecx, dword ptr [ebp+4h]
add ecx, 14h
jmp sub_67B810
mov eax, dword ptr [ebp+4h]
add eax, 20h
jmp sub_5D11C0
mov eax, 7E615Ch
jmp sub_76F3F6
fallback_792F90 ENDP

END
