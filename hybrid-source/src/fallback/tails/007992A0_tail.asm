; Raw MASM transcription for 0x7992A0 (tail_7992A0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_458A70:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7992A0
fallback_7992A0 PROC
lea eax, [ebp-94Ch]
jmp sub_458A70
lea ecx, [ebp-9C0h]
jmp sub_4018E0
lea ecx, [ebp-978h]
jmp sub_4018E0
mov ecx, dword ptr [ebp-95Ch]
jmp sub_4018E0
mov ecx, dword ptr [ebp-958h]
jmp sub_4018E0
lea ecx, [ebp-994h]
jmp sub_4018E0
mov ecx, dword ptr [ebp-958h]
jmp sub_4018E0
mov ecx, dword ptr [ebp-958h]
jmp sub_4018E0
mov eax, 7EECF0h
jmp sub_76F3F6
fallback_7992A0 ENDP

END
