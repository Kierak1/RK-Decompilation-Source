; Raw MASM transcription for 0x79B380 (tail_79B380).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79B380
fallback_79B380 PROC
lea ecx, [ebp-4300h]
jmp sub_4018E0
mov ecx, dword ptr [ebp-430Ch]
jmp sub_4018E0
lea ecx, [ebp-42C8h]
jmp sub_4018E0
lea ecx, [ebp-4290h]
jmp sub_4018E0
mov ecx, dword ptr [ebp-4308h]
jmp sub_4018E0
lea ecx, [ebp-42ACh]
jmp sub_4018E0
mov ecx, dword ptr [ebp-4308h]
jmp sub_4018E0
lea ecx, [ebp-42E4h]
jmp sub_4018E0
mov eax, 7F0F78h
jmp sub_76F3F6
fallback_79B380 ENDP

END
