; Raw MASM transcription for 0x7A27B0 (tail_7A27B0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_605300:PROC
EXTERN sub_6054E0:PROC
EXTERN sub_67E220:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A27B0
fallback_7A27B0 PROC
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
jmp sub_67E220
mov eax, 7F9BC0h
jmp sub_76F3F6
fallback_7A27B0 ENDP

END
