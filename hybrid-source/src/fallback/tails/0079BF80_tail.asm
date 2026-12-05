; Raw MASM transcription for 0x79BF80 (tail_79BF80).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_67FC10:PROC
EXTERN sub_686220:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79BF80
fallback_79BF80 PROC
lea ecx, [ebp+8h]
jmp sub_4018E0
mov ecx, dword ptr [ebp+4h]
jmp sub_686220
lea ecx, [ebp-8B8h]
jmp sub_4018E0
lea ecx, [ebp-8B8h]
jmp sub_4018E0
lea ecx, [ebp-8B8h]
jmp sub_4018E0
lea esi, [ebp-89Ch]
jmp sub_67FC10
lea ecx, [ebp-8B8h]
jmp sub_4018E0
mov eax, 7F1F4Ch
jmp sub_76F3F6
fallback_79BF80 ENDP

END
