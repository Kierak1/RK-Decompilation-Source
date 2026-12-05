; Raw MASM transcription for 0x795B00 (tail_795B00).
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

PUBLIC fallback_795B00
fallback_795B00 PROC
lea eax, [ebp-38h]
push eax
call sub_605300
ret
lea eax, [ebp-58h]
push eax
call sub_6054E0
ret
lea eax, [ebp-58h]
push eax
call sub_6054E0
ret
mov eax, 7F3E4Ch
jmp sub_76F3F6
fallback_795B00 ENDP

END
