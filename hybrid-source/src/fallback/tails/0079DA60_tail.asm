; Raw MASM transcription for 0x79DA60 (tail_79DA60).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_76B9B9:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79DA60
fallback_79DA60 PROC
mov eax, dword ptr [ebp-20h]
push eax
call sub_76B9B9
pop ecx
ret
mov eax, 7F3D68h
jmp sub_76F3F6
fallback_79DA60 ENDP

END
