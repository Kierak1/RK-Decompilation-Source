; Raw MASM transcription for 0x7A19B0 (tail_7A19B0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_605300:PROC
EXTERN sub_76B9B9:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A19B0
fallback_7A19B0 PROC
lea eax, [ebp-38h]
push eax
call sub_605300
ret
mov eax, dword ptr [ebp+4h]
push eax
call sub_76B9B9
pop ecx
ret
mov eax, 7F8060h
jmp sub_76F3F6
fallback_7A19B0 ENDP

END
