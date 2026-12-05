; Raw MASM transcription for 0x79D060 (tail_79D060).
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

PUBLIC fallback_79D060
fallback_79D060 PROC
mov eax, dword ptr [ebp-1BCh]
push eax
call sub_76B9B9
pop ecx
ret
lea ecx, [ebp-19Ch]
jmp sub_4018E0
lea ecx, [ebp-1B8h]
jmp sub_4018E0
lea ecx, [ebp-180h]
jmp sub_4018E0
lea ecx, [ebp-1B8h]
jmp sub_4018E0
lea ecx, [ebp-144h]
jmp sub_4018E0
lea ecx, [ebp-128h]
jmp sub_4018E0
lea ecx, [ebp-160h]
jmp sub_4018E0
lea ecx, [ebp-180h]
jmp sub_4018E0
mov eax, 7F3370h
jmp sub_76F3F6
fallback_79D060 ENDP

END
