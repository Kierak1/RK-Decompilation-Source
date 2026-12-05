; Raw MASM transcription for 0x7A2F50 (tail_7A2F50).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_566FA0:PROC
EXTERN sub_76B9B9:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A2F50
fallback_7A2F50 PROC
lea ecx, [ebp+8h]
jmp sub_4018E0
mov eax, dword ptr [ebp-1Ch]
push eax
call sub_76B9B9
pop ecx
ret
lea eax, [ebp-20h]
jmp sub_566FA0
mov eax, 7FA314h
jmp sub_76F3F6
fallback_7A2F50 ENDP

END
