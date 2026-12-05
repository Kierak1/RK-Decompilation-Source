; Raw MASM transcription for 0x79CE80 (tail_79CE80).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_605300:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79CE80
fallback_79CE80 PROC
lea eax, [ebp-38h]
push eax
call sub_605300
ret
lea ecx, [ebp-80h]
jmp sub_4018E0
lea eax, [ebp-64h]
push eax
call sub_605300
ret
lea eax, [ebp-64h]
push eax
call sub_605300
ret
lea eax, [ebp-64h]
push eax
call sub_605300
ret
lea eax, [ebp-64h]
push eax
call sub_605300
ret
mov eax, 7F2FC0h
jmp sub_76F3F6
fallback_79CE80 ENDP

END
