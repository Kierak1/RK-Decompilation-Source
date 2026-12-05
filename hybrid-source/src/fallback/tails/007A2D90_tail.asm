; Raw MASM transcription for 0x7A2D90 (tail_7A2D90).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_656B50:PROC
EXTERN sub_67FC10:PROC
EXTERN sub_76B9B9:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A2D90
fallback_7A2D90 PROC
lea esi, [ebp-2Ch]
jmp sub_67FC10
lea eax, [ebp-88h]
jmp sub_656B50
mov eax, dword ptr [ebp+10h]
push eax
call sub_76B9B9
pop ecx
ret
mov eax, 7FA13Ch
jmp sub_76F3F6
fallback_7A2D90 ENDP

END
