; Raw MASM transcription for 0x7A3230 (tail_7A3230).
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

PUBLIC fallback_7A3230
fallback_7A3230 PROC
lea ecx, [ebp-44h]
jmp sub_4018E0
lea ecx, [ebp-28h]
jmp sub_4018E0
lea ecx, [ebp-28h]
jmp sub_4018E0
lea ecx, [ebp-28h]
jmp sub_4018E0
mov eax, dword ptr [ebp-58h]
push eax
call sub_76B9B9
pop ecx
ret
mov eax, 7FA604h
jmp sub_76F3F6
fallback_7A3230 ENDP

END
