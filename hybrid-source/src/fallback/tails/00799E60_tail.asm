; Raw MASM transcription for 0x799E60 (tail_799E60).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_605300:PROC
EXTERN sub_6054E0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_799E60
fallback_799E60 PROC
lea eax, [ebp-38h]
push eax
call sub_605300
ret
lea eax, [ebp-58h]
push eax
call sub_6054E0
ret
mov eax, 7EFA9Ch
jmp sub_76F3F6
fallback_799E60 ENDP

END
