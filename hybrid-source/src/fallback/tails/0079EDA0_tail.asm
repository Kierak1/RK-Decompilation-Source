; Raw MASM transcription for 0x79EDA0 (tail_79EDA0).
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

PUBLIC fallback_79EDA0
fallback_79EDA0 PROC
lea ecx, [ebp-44h]
jmp sub_4018E0
lea esi, [ebp-54h]
jmp sub_67FC10
mov eax, dword ptr [ebp-5Ch]
push eax
call sub_76B9B9
pop ecx
ret
mov eax, dword ptr [ebp-5Ch]
push eax
call sub_76B9B9
pop ecx
ret
lea esi, [ebp-54h]
jmp sub_67FC10
lea ecx, [ebp-28h]
jmp sub_4018E0
mov eax, dword ptr [ebp-58h]
push eax
call sub_76B9B9
pop ecx
ret
mov eax, 7F537Ch
jmp sub_76F3F6
fallback_79EDA0 ENDP

END
