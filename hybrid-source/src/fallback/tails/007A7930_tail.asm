; Raw MASM transcription for 0x7A7930 (tail_7A7930).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_41BC00:PROC
EXTERN sub_5D11C0:PROC
EXTERN sub_656B50:PROC
EXTERN sub_76B9B9:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A7930
fallback_7A7930 PROC
mov eax, dword ptr [ebp-88h]
push eax
call sub_76B9B9
pop ecx
ret
lea ecx, [ebp-38h]
jmp sub_41BC00
lea eax, [ebp-78h]
jmp sub_5D11C0
lea eax, [ebp-58h]
jmp sub_656B50
mov eax, 7FECE4h
jmp sub_76F3F6
fallback_7A7930 ENDP

END
