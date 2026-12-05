; Raw MASM transcription for 0x79212F (tail_79212F).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_76B9B9:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79212F
fallback_79212F PROC
push dword ptr [ebp-54h]
call sub_76B9B9
pop ecx
ret
push dword ptr [ebp-5Ch]
call sub_76B9B9
pop ecx
ret
push dword ptr [ebp-48h]
call sub_76B9B9
pop ecx
ret
mov eax, 7E482Ch
jmp sub_76F3F6
fallback_79212F ENDP

END
