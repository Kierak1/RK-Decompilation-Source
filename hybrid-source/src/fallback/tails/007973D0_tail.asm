; Raw MASM transcription for 0x7973D0 (tail_7973D0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_4762C0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7973D0
fallback_7973D0 PROC
lea ecx, [ebp+0Ch]
jmp sub_4018E0
mov ecx, dword ptr [ebp+4h]
jmp sub_4762C0
mov ecx, dword ptr [ebp+4h]
add ecx, 64h
jmp sub_4018E0
mov eax, 7ECD3Ch
jmp sub_76F3F6
fallback_7973D0 ENDP

END
