; Raw MASM transcription for 0x7A1230 (tail_7A1230).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_605300:PROC
EXTERN sub_76B9B9:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A1230
fallback_7A1230 PROC
lea eax, [ebp-38h]
push eax
call sub_605300
ret
mov eax, dword ptr [ebp-9Ch]
push eax
call sub_76B9B9
pop ecx
ret
lea ecx, [ebp-8Ch]
jmp sub_4018E0
lea ecx, [ebp-54h]
jmp sub_4018E0
lea ecx, [ebp-70h]
jmp sub_4018E0
mov eax, dword ptr [ebp-90h]
push eax
call sub_76B9B9
pop ecx
ret
mov eax, 7F80ACh
jmp sub_76F3F6
fallback_7A1230 ENDP

END
