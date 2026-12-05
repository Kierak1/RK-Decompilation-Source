; Raw MASM transcription for 0x7A7C40 (tail_7A7C40).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_507500:PROC
EXTERN sub_656B50:PROC
EXTERN sub_76B9B9:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A7C40
fallback_7A7C40 PROC
mov eax, dword ptr [ebp-78h]
push eax
call sub_76B9B9
pop ecx
ret
lea eax, [ebp-54h]
push eax
call sub_507500
ret
lea eax, [ebp-74h]
jmp sub_656B50
lea eax, [ebp-74h]
jmp sub_656B50
mov eax, 7FF0E8h
jmp sub_76F3F6
fallback_7A7C40 ENDP

END
