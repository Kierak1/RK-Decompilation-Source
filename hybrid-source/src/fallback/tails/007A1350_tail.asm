; Raw MASM transcription for 0x7A1350 (tail_7A1350).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4497C0:PROC
EXTERN sub_605300:PROC
EXTERN sub_6054E0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A1350
fallback_7A1350 PROC
lea eax, [ebp-38h]
push eax
call sub_605300
ret
lea eax, [ebp-58h]
push eax
call sub_6054E0
ret
lea esi, [ebp-0B8h]
jmp sub_4497C0
lea eax, [ebp-78h]
push eax
call sub_6054E0
ret
lea eax, [ebp-98h]
push eax
call sub_6054E0
ret
lea esi, [ebp-0B8h]
jmp sub_4497C0
lea eax, [ebp-98h]
push eax
call sub_6054E0
ret
lea eax, [ebp-78h]
push eax
call sub_6054E0
ret
mov eax, 7F8260h
jmp sub_76F3F6
fallback_7A1350 ENDP

END
