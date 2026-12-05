; Raw MASM transcription for 0x7A4110 (tail_7A4110).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_458A70:PROC
EXTERN sub_615BE0:PROC
EXTERN sub_620050:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A4110
fallback_7A4110 PROC
lea ecx, [ebp+8h]
jmp sub_4018E0
mov ecx, dword ptr [ebp-10E4h]
jmp sub_4018E0
lea ecx, [ebp-10B0h]
jmp sub_4018E0
mov ecx, dword ptr [ebp-10E4h]
jmp sub_4018E0
lea ecx, [ebp-10CCh]
jmp sub_4018E0
lea eax, [ebp-10D4h]
jmp sub_620050
lea ecx, [ebp-108Ch]
jmp sub_4018E0
lea eax, [ebp-10D8h]
jmp sub_458A70
lea esi, [ebp-10D4h]
jmp sub_615BE0
lea eax, [ebp-10E4h]
jmp sub_620050
lea ecx, [ebp-1070h]
jmp sub_4018E0
mov eax, 7FB568h
jmp sub_76F3F6
fallback_7A4110 ENDP

END
