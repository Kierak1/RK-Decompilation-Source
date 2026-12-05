; Raw MASM transcription for 0x7A27E0 (tail_7A27E0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_412C60:PROC
EXTERN sub_605300:PROC
EXTERN sub_6054E0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A27E0
fallback_7A27E0 PROC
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
lea esi, [ebp-64h]
jmp sub_412C60
mov eax, 7F9BFCh
jmp sub_76F3F6
fallback_7A27E0 ENDP

END
