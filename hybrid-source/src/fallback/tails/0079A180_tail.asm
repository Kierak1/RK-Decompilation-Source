; Raw MASM transcription for 0x79A180 (tail_79A180).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_605300:PROC
EXTERN sub_6054E0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79A180
fallback_79A180 PROC
lea eax, [ebp-38h]
push eax
call sub_605300
ret
lea eax, [ebp-78h]
push eax
call sub_6054E0
ret
lea eax, [ebp-58h]
push eax
call sub_6054E0
ret
lea ecx, [ebp-78h]
jmp sub_4018E0
mov eax, 7EFDC0h
jmp sub_76F3F6
fallback_79A180 ENDP

END
