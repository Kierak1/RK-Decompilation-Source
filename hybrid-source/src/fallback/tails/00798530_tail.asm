; Raw MASM transcription for 0x798530 (tail_798530).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_5C30A0:PROC
EXTERN sub_6E84A0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_798530
fallback_798530 PROC
mov ecx, dword ptr [ebp+4h]
jmp sub_6E84A0
mov ecx, dword ptr [ebp+4h]
add ecx, 4h
jmp sub_4018E0
mov eax, dword ptr [ebp+4h]
add eax, 20h
jmp sub_5C30A0
mov eax, 7EE1C0h
jmp sub_76F3F6
fallback_798530 ENDP

END
