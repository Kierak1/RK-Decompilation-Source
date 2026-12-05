; Raw MASM transcription for 0x79F5F0 (tail_79F5F0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_76B9B9:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79F5F0
fallback_79F5F0 PROC
mov eax, dword ptr [ebp-201ECh]
push eax
call sub_76B9B9
pop ecx
ret
lea ecx, [ebp-20144h]
jmp sub_4018E0
lea ecx, [ebp-20128h]
jmp sub_4018E0
lea ecx, [ebp-20160h]
jmp sub_4018E0
lea ecx, [ebp-201C4h]
jmp sub_4018E0
lea ecx, [ebp-2017Ch]
jmp sub_4018E0
mov eax, 7F5E70h
jmp sub_76F3F6
fallback_79F5F0 ENDP

END
