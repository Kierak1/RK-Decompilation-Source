; Raw MASM transcription for 0x799970 (tail_799970).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4B1610:PROC
EXTERN sub_51AE00:PROC
EXTERN sub_51AE30:PROC
EXTERN sub_51AE60:PROC
EXTERN sub_6E84A0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_799970
fallback_799970 PROC
mov ecx, dword ptr [ebp+4h]
jmp sub_6E84A0
mov eax, dword ptr [ebp+4h]
add eax, 14h
jmp sub_51AE00
mov eax, dword ptr [ebp+4h]
add eax, 20h
jmp sub_51AE30
mov eax, dword ptr [ebp+4h]
add eax, 2Ch
jmp sub_51AE60
mov ecx, dword ptr [ebp+4h]
add ecx, 38h
jmp sub_4B1610
mov eax, 7EF46Ch
jmp sub_76F3F6
fallback_799970 ENDP

END
