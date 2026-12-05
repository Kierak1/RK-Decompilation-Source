; Raw MASM transcription for 0x7A4190 (tail_7A4190).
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
EXTERN sub_656B50:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A4190
fallback_7A4190 PROC
lea ecx, [ebp+8h]
jmp sub_4018E0
mov ecx, dword ptr [ebp-1110h]
jmp sub_4018E0
mov ecx, dword ptr [ebp-110Ch]
jmp sub_4018E0
mov ecx, dword ptr [ebp-110Ch]
jmp sub_4018E0
lea ecx, [ebp-108Ch]
jmp sub_4018E0
lea eax, [ebp-10B8h]
jmp sub_656B50
mov ecx, dword ptr [ebp-1100h]
jmp sub_4018E0
lea ecx, [ebp-10F8h]
jmp sub_4018E0
lea eax, [ebp-1100h]
jmp sub_620050
lea ecx, [ebp-1070h]
jmp sub_4018E0
lea eax, [ebp-110Ch]
jmp sub_458A70
lea esi, [ebp-1100h]
jmp sub_615BE0
lea eax, [ebp-1108h]
jmp sub_620050
lea ecx, [ebp-10DCh]
jmp sub_4018E0
mov eax, 7FB5F8h
jmp sub_76F3F6
fallback_7A4190 ENDP

END
