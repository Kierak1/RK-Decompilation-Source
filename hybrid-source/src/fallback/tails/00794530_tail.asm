; Raw MASM transcription for 0x794530 (tail_794530).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_794530
fallback_794530 PROC
lea ecx, [ebp+0Ch]
jmp sub_4018E0
mov ecx, dword ptr [ebp+4h]
add ecx, 8h
jmp sub_4018E0
mov eax, 7E7E68h
jmp sub_76F3F6
fallback_794530 ENDP

END
