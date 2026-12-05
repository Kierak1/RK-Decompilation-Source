; Raw MASM transcription for 0x7A7170 (tail_7A7170).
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

PUBLIC fallback_7A7170
fallback_7A7170 PROC
lea ecx, [ebp-40h]
jmp sub_4018E0
lea ecx, [ebp-40h]
jmp sub_4018E0
mov eax, dword ptr [ebp-1Ch]
push eax
call sub_76B9B9
pop ecx
ret
lea ecx, [ebp-5Ch]
jmp sub_4018E0
mov eax, 7FE548h
jmp sub_76F3F6
fallback_7A7170 ENDP

END
