; Raw MASM transcription for 0x797FC0 (tail_797FC0).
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

PUBLIC fallback_797FC0
fallback_797FC0 PROC
lea eax, [ebp-38h]
push eax
call sub_605300
ret
lea eax, [ebp-64h]
push eax
call sub_6054E0
ret
lea eax, [ebp-64h]
push eax
call sub_605300
ret
lea eax, [ebp-64h]
push eax
call sub_605300
ret
mov eax, 7EDA3Ch
jmp sub_76F3F6
fallback_797FC0 ENDP

END
