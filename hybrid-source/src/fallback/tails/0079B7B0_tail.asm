; Raw MASM transcription for 0x79B7B0 (tail_79B7B0).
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

PUBLIC fallback_79B7B0
fallback_79B7B0 PROC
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
mov eax, 7F3094h
jmp sub_76F3F6
fallback_79B7B0 ENDP

END
