; Raw MASM transcription for 0x7978D0 (tail_7978D0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_524DA0:PROC
EXTERN sub_67FC10:PROC
EXTERN sub_76B9B9:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7978D0
fallback_7978D0 PROC
mov eax, dword ptr [ebp-24h]
push eax
call sub_76B9B9
pop ecx
ret
lea eax, [ebp-28h]
jmp sub_524DA0
lea esi, [ebp-38h]
jmp sub_67FC10
lea ecx, [ebp-54h]
jmp sub_4018E0
mov eax, 7ED36Ch
jmp sub_76F3F6
fallback_7978D0 ENDP

END
