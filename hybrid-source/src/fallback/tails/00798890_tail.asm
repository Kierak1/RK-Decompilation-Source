; Raw MASM transcription for 0x798890 (tail_798890).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_605300:PROC
EXTERN sub_6054E0:PROC
EXTERN sub_656B50:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_798890
fallback_798890 PROC
lea eax, [ebp-38h]
push eax
call sub_605300
ret
lea eax, [ebp-58h]
push eax
call sub_6054E0
ret
lea ecx, [ebp-0B4h]
jmp sub_4018E0
lea eax, [ebp-0E0h]
jmp sub_656B50
lea eax, [ebp-98h]
push eax
call sub_6054E0
ret
lea eax, [ebp-78h]
push eax
call sub_6054E0
ret
lea ecx, [ebp-0B4h]
jmp sub_4018E0
lea eax, [ebp-0E0h]
jmp sub_656B50
lea eax, [ebp-78h]
push eax
call sub_6054E0
ret
lea eax, [ebp-98h]
push eax
call sub_6054E0
ret
mov eax, 7EE6A8h
jmp sub_76F3F6
fallback_798890 ENDP

END
