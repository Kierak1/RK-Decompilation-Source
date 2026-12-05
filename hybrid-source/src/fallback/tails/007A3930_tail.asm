; Raw MASM transcription for 0x7A3930 (tail_7A3930).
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

PUBLIC fallback_7A3930
fallback_7A3930 PROC
mov eax, dword ptr [ebp-848h]
push eax
call sub_76B9B9
pop ecx
ret
lea ecx, [ebp-44h]
jmp sub_4018E0
mov eax, 7FACA8h
jmp sub_76F3F6
fallback_7A3930 ENDP

END
