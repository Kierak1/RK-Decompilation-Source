; Raw MASM transcription for 0x7A5090 (tail_7A5090).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_67FC10:PROC
EXTERN sub_76B9B9:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A5090
fallback_7A5090 PROC
lea esi, [ebp-48h]
jmp sub_67FC10
lea ecx, [ebp-28h]
jmp sub_4018E0
mov eax, dword ptr [ebp-7Ch]
push eax
call sub_76B9B9
pop ecx
ret
lea esi, [ebp-38h]
jmp sub_67FC10
mov eax, 7FC4DCh
jmp sub_76F3F6
fallback_7A5090 ENDP

END
