; Raw MASM transcription for 0x79AB70 (tail_79AB70).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79AB70
fallback_79AB70 PROC
lea ecx, [ebp-1098h]
jmp sub_4018E0
mov ecx, dword ptr [ebp-10A4h]
jmp sub_4018E0
lea ecx, [ebp-107Ch]
jmp sub_4018E0
lea ecx, [ebp-1060h]
jmp sub_4018E0
mov ecx, dword ptr [ebp-10A0h]
jmp sub_4018E0
lea ecx, [ebp-1028h]
jmp sub_4018E0
lea ecx, [ebp-107Ch]
jmp sub_4018E0
mov ecx, dword ptr [ebp-10A0h]
jmp sub_4018E0
lea ecx, [ebp-1098h]
jmp sub_4018E0
mov ecx, dword ptr [ebp-10A0h]
jmp sub_4018E0
lea ecx, [ebp-1044h]
jmp sub_4018E0
mov eax, 7F0890h
jmp sub_76F3F6
fallback_79AB70 ENDP

END
