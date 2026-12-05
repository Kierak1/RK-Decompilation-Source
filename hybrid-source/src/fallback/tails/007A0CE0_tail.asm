; Raw MASM transcription for 0x7A0CE0 (tail_7A0CE0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_4289A0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A0CE0
fallback_7A0CE0 PROC
lea esi, [ebp+18h]
jmp sub_4289A0
lea ecx, [ebp+28h]
jmp sub_4018E0
mov ecx, dword ptr [ebp+7Ch]
jmp sub_4018E0
lea ecx, [ebp-48h]
jmp sub_4018E0
lea ecx, [ebp-0A0h]
jmp sub_4018E0
lea ecx, [ebp-8h]
jmp sub_4018E0
lea ecx, [ebp+28h]
jmp sub_4018E0
lea ecx, [ebp-24h]
jmp sub_4018E0
lea ecx, [ebp-84h]
jmp sub_4018E0
lea ecx, [ebp-64h]
jmp sub_4018E0
lea ecx, [ebp-24h]
jmp sub_4018E0
lea ecx, [ebp-24h]
jmp sub_4018E0
lea ecx, [ebp-64h]
jmp sub_4018E0
lea ecx, [ebp+28h]
jmp sub_4018E0
lea ecx, [ebp-24h]
jmp sub_4018E0
lea ecx, [ebp-48h]
jmp sub_4018E0
lea ecx, [ebp-84h]
jmp sub_4018E0
mov eax, 7F7A20h
jmp sub_76F3F6
fallback_7A0CE0 ENDP

END
