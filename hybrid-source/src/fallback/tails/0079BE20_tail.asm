; Raw MASM transcription for 0x79BE20 (tail_79BE20).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_5D11C0:PROC
EXTERN sub_694CD0:PROC
EXTERN sub_694D00:PROC
EXTERN sub_694D30:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79BE20
fallback_79BE20 PROC
mov eax, dword ptr [ebp+4h]
add eax, 4h
jmp sub_694CD0
mov eax, dword ptr [ebp+4h]
add eax, 10h
jmp sub_5D11C0
mov eax, dword ptr [ebp+4h]
add eax, 30h
jmp sub_694D00
mov eax, dword ptr [ebp+4h]
add eax, 3Ch
jmp sub_694D30
mov eax, 7F1D98h
jmp sub_76F3F6
fallback_79BE20 ENDP

END
