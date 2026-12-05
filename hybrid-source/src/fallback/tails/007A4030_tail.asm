; Raw MASM transcription for 0x7A4030 (tail_7A4030).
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

PUBLIC fallback_7A4030
fallback_7A4030 PROC
lea ecx, [ebp-0C70h]
jmp sub_4018E0
mov ecx, dword ptr [ebp-0CC0h]
jmp sub_4018E0
lea eax, [ebp-0CC0h]
jmp sub_620050
lea ecx, [ebp-0C8Ch]
jmp sub_4018E0
lea eax, [ebp-0CACh]
jmp sub_458A70
lea esi, [ebp-0CC0h]
jmp sub_615BE0
lea eax, [ebp-0CC8h]
jmp sub_620050
lea ecx, [ebp-0CA8h]
jmp sub_4018E0
mov eax, 7FB460h
jmp sub_76F3F6
fallback_7A4030 ENDP

END
