; Raw MASM transcription for 0x7A3130 (tail_7A3130).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_605300:PROC
EXTERN sub_6054E0:PROC
EXTERN sub_76B9B9:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A3130
fallback_7A3130 PROC
lea eax, [ebp-38h]
push eax
call sub_605300
ret
lea eax, [ebp-58h]
push eax
call sub_6054E0
ret
lea ecx, [ebp-74h]
jmp sub_4018E0
mov eax, dword ptr [ebp-80h]
push eax
call sub_76B9B9
pop ecx
ret
mov eax, 7FA4E4h
jmp sub_76F3F6
fallback_7A3130 ENDP

END
