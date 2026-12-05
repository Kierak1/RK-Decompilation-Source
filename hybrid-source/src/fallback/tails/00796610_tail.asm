; Raw MASM transcription for 0x796610 (tail_796610).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_796610
fallback_796610 PROC
mov eax, dword ptr [0A740E0h]
and eax, 0FFFFFFFEh
mov dword ptr [0A740E0h], eax
ret
mov eax, dword ptr [0A740E0h]
and eax, 0FFFFFFFDh
mov dword ptr [0A740E0h], eax
ret
lea ecx, [ebp-28h]
jmp sub_4018E0
mov eax, 7EB390h
jmp sub_76F3F6
fallback_796610 ENDP

END
