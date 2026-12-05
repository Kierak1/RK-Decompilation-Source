; Raw MASM transcription for 0x79F7A0 (tail_79F7A0).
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

PUBLIC fallback_79F7A0
fallback_79F7A0 PROC
mov eax, dword ptr [ebp-14h]
add eax, 4h
jmp sub_694CD0
mov eax, dword ptr [ebp-14h]
add eax, 10h
jmp sub_5D11C0
mov eax, dword ptr [ebp-14h]
add eax, 30h
jmp sub_694D00
mov eax, dword ptr [ebp-14h]
add eax, 3Ch
jmp sub_694D30
mov eax, dword ptr [ebp-14h]
add eax, 48h
jmp sub_694D30
mov eax, 7F6030h
jmp sub_76F3F6
fallback_79F7A0 ENDP

END
