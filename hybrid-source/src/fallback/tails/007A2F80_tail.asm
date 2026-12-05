; Raw MASM transcription for 0x7A2F80 (tail_7A2F80).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_4646B0:PROC
EXTERN sub_55CF40:PROC
EXTERN sub_605300:PROC
EXTERN sub_6054E0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A2F80
fallback_7A2F80 PROC
lea eax, [ebp-38h]
push eax
call sub_605300
ret
lea eax, [ebp-1B8h]
push eax
call sub_6054E0
ret
lea eax, [ebp-0DCh]
push eax
call sub_6054E0
ret
lea ecx, [ebp-198h]
jmp sub_4018E0
lea ecx, [ebp-1B8h]
jmp sub_4018E0
lea esi, [ebp-0BCh]
jmp sub_4646B0
lea ecx, [ebp-17Ch]
jmp sub_4018E0
lea edi, [ebp-17Ch]
jmp sub_55CF40
mov eax, 7FA370h
jmp sub_76F3F6
fallback_7A2F80 ENDP

END
