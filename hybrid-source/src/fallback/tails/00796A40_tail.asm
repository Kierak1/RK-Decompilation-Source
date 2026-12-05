; Raw MASM transcription for 0x796A40 (tail_796A40).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_41BD20:PROC
EXTERN sub_76B8F7:PROC
EXTERN sub_76F3F6:PROC
EXTERN unk_4018E0:DWORD

.code

PUBLIC fallback_796A40
fallback_796A40 PROC
lea eax, [ebp-5ACh]
jmp sub_41BD20
push offset unk_4018E0
push 20h
push 1Ch
lea eax, [ebp-38Ch]
push eax
call sub_76B8F7
ret
lea ecx, [ebp-5D0h]
jmp sub_4018E0
mov eax, 7EBCA4h
jmp sub_76F3F6
fallback_796A40 ENDP

END
