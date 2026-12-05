; Raw MASM transcription for 0x799A40 (tail_799A40).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_605300:PROC
EXTERN sub_6054E0:PROC
EXTERN sub_61FA20:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_799A40
fallback_799A40 PROC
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
lea esi, [ebp-78h]
jmp sub_61FA20
mov eax, 7EF568h
jmp sub_76F3F6
fallback_799A40 ENDP

END
