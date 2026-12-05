; Raw MASM transcription for 0x796A80 (tail_796A80).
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

PUBLIC fallback_796A80
fallback_796A80 PROC
lea eax, [ebp-84h]
push eax
call sub_605300
ret
lea eax, [ebp-58h]
push eax
call sub_6054E0
ret
lea eax, [ebp-84h]
push eax
call sub_605300
ret
lea eax, [ebp-84h]
push eax
call sub_605300
ret
lea eax, [ebp-38h]
push eax
call sub_605300
ret
mov eax, 7EBCE8h
jmp sub_76F3F6
fallback_796A80 ENDP

END
