; Raw MASM transcription for 0x79DD90 (tail_79DD90).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_6E85C0:PROC
EXTERN sub_76B9B9:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79DD90
fallback_79DD90 PROC
lea ecx, [ebp-58h]
jmp sub_4018E0
lea ecx, [ebp-0E4h]
jmp sub_4018E0
lea ecx, [ebp-74h]
jmp sub_4018E0
lea ecx, [ebp-0ACh]
jmp sub_4018E0
lea ecx, [ebp-0C8h]
jmp sub_4018E0
lea ecx, [ebp-90h]
jmp sub_4018E0
lea ecx, [ebp-74h]
jmp sub_4018E0
lea ecx, [ebp-90h]
jmp sub_4018E0
lea ecx, [ebp-0C8h]
jmp sub_4018E0
lea ecx, [ebp-0ACh]
jmp sub_4018E0
mov eax, dword ptr [ebp-0E8h]
push eax
call sub_76B9B9
pop ecx
ret
lea esi, [ebp-3Ch]
jmp sub_6E85C0
mov eax, 7F40B8h
jmp sub_76F3F6
fallback_79DD90 ENDP

END
