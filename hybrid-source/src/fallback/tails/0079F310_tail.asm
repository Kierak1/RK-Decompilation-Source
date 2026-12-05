; Raw MASM transcription for 0x79F310 (tail_79F310).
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

PUBLIC fallback_79F310
fallback_79F310 PROC
lea ecx, [ebp-82Ch]
jmp sub_4018E0
mov eax, dword ptr [ebp-810h]
push eax
call sub_76B9B9
pop ecx
ret
mov eax, 7F596Ch
jmp sub_76F3F6
fallback_79F310 ENDP

END
