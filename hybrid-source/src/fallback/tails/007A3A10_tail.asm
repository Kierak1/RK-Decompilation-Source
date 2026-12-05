; Raw MASM transcription for 0x7A3A10 (tail_7A3A10).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_4289A0:PROC
EXTERN sub_6AD4A0:PROC
EXTERN sub_76B9B9:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A3A10
fallback_7A3A10 PROC
lea esi, [ebp-844h]
jmp sub_4289A0
lea ecx, [ebp-834h]
jmp sub_4018E0
lea edi, [ebp-834h]
jmp sub_6AD4A0
mov eax, dword ptr [ebp-848h]
push eax
call sub_76B9B9
pop ecx
ret
mov eax, 7FADD0h
jmp sub_76F3F6
fallback_7A3A10 ENDP

END
