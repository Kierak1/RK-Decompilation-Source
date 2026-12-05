; Raw MASM transcription for 0x79E820 (tail_79E820).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_656B50:PROC
EXTERN sub_76B9B9:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79E820
fallback_79E820 PROC
mov eax, dword ptr [ebp-30h]
push eax
call sub_76B9B9
pop ecx
ret
lea eax, [ebp-2Ch]
jmp sub_656B50
mov eax, 7F4C0Ch
jmp sub_76F3F6
fallback_79E820 ENDP

END
