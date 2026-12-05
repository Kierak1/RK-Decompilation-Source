; Raw MASM transcription for 0x7A5DA0 (tail_7A5DA0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_6054E0:PROC
EXTERN sub_76B9B9:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A5DA0
fallback_7A5DA0 PROC
lea eax, [ebp-868h]
push eax
call sub_6054E0
ret
lea eax, [ebp-868h]
push eax
call sub_6054E0
ret
lea eax, [ebp-868h]
push eax
call sub_6054E0
ret
lea eax, [ebp-868h]
push eax
call sub_6054E0
ret
mov eax, dword ptr [ebp-86Ch]
push eax
call sub_76B9B9
pop ecx
ret
lea eax, [ebp-868h]
push eax
call sub_6054E0
ret
lea eax, [ebp-848h]
push eax
call sub_6054E0
ret
lea ecx, [ebp-868h]
jmp sub_4018E0
lea eax, [ebp-848h]
push eax
call sub_6054E0
ret
lea eax, [ebp-848h]
push eax
call sub_6054E0
ret
lea eax, [ebp-848h]
push eax
call sub_6054E0
ret
lea ecx, [ebp-828h]
jmp sub_4018E0
mov eax, 7FD228h
jmp sub_76F3F6
fallback_7A5DA0 ENDP

END
