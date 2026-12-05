; Raw MASM transcription for 0x7A6920 (tail_7A6920).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A6920
fallback_7A6920 PROC
lea ecx, [ebp+20h]
jmp sub_4018E0
lea ecx, [ebp+4h]
jmp sub_4018E0
mov ecx, dword ptr [ebp+3Ch]
jmp sub_4018E0
mov ecx, dword ptr [ebp+3Ch]
jmp sub_4018E0
mov ecx, dword ptr [ebp+3Ch]
jmp sub_4018E0
mov eax, 7FDCECh
jmp sub_76F3F6
fallback_7A6920 ENDP

END
