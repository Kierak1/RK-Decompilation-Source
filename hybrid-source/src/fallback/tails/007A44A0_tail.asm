; Raw MASM transcription for 0x7A44A0 (tail_7A44A0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_566730:PROC
EXTERN sub_566FA0:PROC
EXTERN sub_76B9B9:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A44A0
fallback_7A44A0 PROC
mov eax, dword ptr [ebp-14h]
push eax
call sub_76B9B9
pop ecx
ret
lea eax, [ebp-18h]
jmp sub_566FA0
lea eax, [ebp-30h]
jmp sub_566730
mov eax, 7FB88Ch
jmp sub_76F3F6
fallback_7A44A0 ENDP

END
