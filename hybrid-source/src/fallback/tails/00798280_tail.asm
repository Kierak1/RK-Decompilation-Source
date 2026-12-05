; Raw MASM transcription for 0x798280 (tail_798280).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_5FAEE0:PROC
EXTERN sub_605300:PROC
EXTERN sub_6054E0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_798280
fallback_798280 PROC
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
lea esi, [ebp-0BCh]
jmp sub_5FAEE0
mov eax, 7EDE34h
jmp sub_76F3F6
fallback_798280 ENDP

END
