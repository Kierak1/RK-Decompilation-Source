; Raw MASM transcription for 0x7A51C0 (tail_7A51C0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_40D420:PROC
EXTERN sub_412C00:PROC
EXTERN sub_76B9B9:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A51C0
fallback_7A51C0 PROC
mov ecx, dword ptr [ebp+4h]
jmp sub_40D420
mov eax, dword ptr [ebp+8h]
push eax
call sub_76B9B9
pop ecx
ret
lea eax, [ebp+8h]
jmp sub_412C00
mov eax, dword ptr [ebp+0Ch]
push eax
call sub_76B9B9
pop ecx
ret
mov eax, 7FC640h
jmp sub_76F3F6
fallback_7A51C0 ENDP

END
