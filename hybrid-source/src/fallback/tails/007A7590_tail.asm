; Raw MASM transcription for 0x7A7590 (tail_7A7590).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_4F6280:PROC
EXTERN sub_76B9B9:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A7590
fallback_7A7590 PROC
lea ecx, [ebp-9Ch]
jmp sub_4F6280
lea ecx, [ebp-0B8h]
jmp sub_4018E0
lea ecx, [ebp-28h]
jmp sub_4018E0
lea ecx, [ebp-0D4h]
jmp sub_4018E0
mov eax, dword ptr [ebp-0ECh]
push eax
call sub_76B9B9
pop ecx
ret
mov eax, dword ptr [ebp-0ECh]
push eax
call sub_76B9B9
pop ecx
ret
lea ecx, [ebp-60h]
jmp sub_4018E0
lea ecx, [ebp-44h]
jmp sub_4018E0
mov eax, 7FE910h
jmp sub_76F3F6
fallback_7A7590 ENDP

END
