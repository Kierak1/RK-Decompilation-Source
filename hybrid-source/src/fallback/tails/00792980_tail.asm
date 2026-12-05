; Raw MASM transcription for 0x792980 (tail_792980).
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

PUBLIC fallback_792980
fallback_792980 PROC
mov ecx, dword ptr [ebp-10h]
jmp sub_4762C0
mov ecx, dword ptr [ebp-10h]
add ecx, 64h
jmp sub_4018E0
mov eax, 7E565Ch
jmp sub_76F3F6
fallback_792980 ENDP

END
