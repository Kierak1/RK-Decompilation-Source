; Raw MASM transcription for 0x79C3C0 (tail_79C3C0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_665300:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79C3C0
fallback_79C3C0 PROC
mov ecx, dword ptr [ebp+4h]
jmp sub_665300
lea ecx, [ebp-44h]
jmp sub_4018E0
lea ecx, [ebp-28h]
jmp sub_4018E0
mov eax, 7F2330h
jmp sub_76F3F6
fallback_79C3C0 ENDP

END
