; Raw MASM transcription for 0x7A3970 (tail_7A3970).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_40C250:PROC
EXTERN sub_76B9B9:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A3970
fallback_7A3970 PROC
lea esi, [ebp-58h]
jmp sub_40C250
mov eax, dword ptr [ebp-64h]
push eax
call sub_76B9B9
pop ecx
ret
mov eax, 7FAD1Ch
jmp sub_76F3F6
fallback_7A3970 ENDP

END
