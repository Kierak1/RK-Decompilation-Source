; Raw MASM transcription for 0x7A5AC0 (tail_7A5AC0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_41BD20:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A5AC0
fallback_7A5AC0 PROC
lea eax, [ebp-50h]
jmp sub_41BD20
lea ecx, [ebp-44h]
jmp sub_4018E0
lea ecx, [ebp-28h]
jmp sub_4018E0
mov eax, 7FCEC4h
jmp sub_76F3F6
fallback_7A5AC0 ENDP

END
