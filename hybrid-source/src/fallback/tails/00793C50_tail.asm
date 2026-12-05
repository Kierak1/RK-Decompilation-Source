; Raw MASM transcription for 0x793C50 (tail_793C50).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_6D0210:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_793C50
fallback_793C50 PROC
mov eax, dword ptr [ebp-10h]
push eax
call sub_6D0210
ret
mov ecx, dword ptr [ebp-10h]
add ecx, 88h
jmp sub_4018E0
mov eax, 7E724Ch
jmp sub_76F3F6
fallback_793C50 ENDP

END
