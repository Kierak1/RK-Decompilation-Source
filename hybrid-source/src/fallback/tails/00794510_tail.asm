; Raw MASM transcription for 0x794510 (tail_794510).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_794510
fallback_794510 PROC
lea ecx, [ebp+14h]
jmp sub_4018E0
mov ecx, dword ptr [ebp+4h]
add ecx, 10h
jmp sub_4018E0
mov eax, 7E7E3Ch
jmp sub_76F3F6
fallback_794510 ENDP

END
