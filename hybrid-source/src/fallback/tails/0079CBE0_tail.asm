; Raw MASM transcription for 0x79CBE0 (tail_79CBE0).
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

PUBLIC fallback_79CBE0
fallback_79CBE0 PROC
lea eax, [ebp-64h]
push eax
call sub_605300
ret
lea eax, [ebp-84h]
push eax
call sub_6054E0
ret
lea eax, [ebp-84h]
push eax
call sub_6054E0
ret
lea eax, [ebp-38h]
push eax
call sub_605300
ret
lea eax, [ebp-84h]
push eax
call sub_6054E0
ret
lea eax, [ebp-84h]
push eax
call sub_6054E0
ret
lea eax, [ebp-84h]
push eax
call sub_6054E0
ret
lea eax, [ebp-38h]
push eax
call sub_605300
ret
mov eax, 7F2C70h
jmp sub_76F3F6
fallback_79CBE0 ENDP

END
