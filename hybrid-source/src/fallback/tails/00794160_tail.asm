; Raw MASM transcription for 0x794160 (tail_794160).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_794160
fallback_794160 PROC
lea ecx, [ebp+2Ch]
jmp sub_4018E0
lea ecx, [ebp+10h]
jmp sub_4018E0
mov ecx, dword ptr [ebp+4h]
add ecx, 24h
jmp sub_4018E0
mov ecx, dword ptr [ebp+4h]
add ecx, 40h
jmp sub_4018E0
mov eax, 7E76A0h
jmp sub_76F3F6
fallback_794160 ENDP

END
