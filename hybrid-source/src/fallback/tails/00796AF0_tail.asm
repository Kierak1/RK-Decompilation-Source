; Raw MASM transcription for 0x796AF0 (tail_796AF0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_605300:PROC
EXTERN sub_76C1DF:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_796AF0
fallback_796AF0 PROC
lea eax, [ebp-38h]
push eax
call sub_605300
ret
mov eax, dword ptr [ebp+8h]
push eax
call sub_76C1DF
pop ecx
ret
mov eax, 7EBD98h
jmp sub_76F3F6
fallback_796AF0 ENDP

END
