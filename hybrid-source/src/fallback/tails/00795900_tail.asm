; Raw MASM transcription for 0x795900 (tail_795900).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_605300:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_795900
fallback_795900 PROC
lea eax, [ebp-38h]
push eax
call sub_605300
ret
lea eax, [ebp-64h]
push eax
call sub_605300
ret
mov eax, 7EA220h
jmp sub_76F3F6
fallback_795900 ENDP

END
