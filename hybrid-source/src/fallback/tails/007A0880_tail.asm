; Raw MASM transcription for 0x7A0880 (tail_7A0880).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_41BC00:PROC
EXTERN sub_76B9B9:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A0880
fallback_7A0880 PROC
lea ecx, [ebp-98h]
jmp sub_41BC00
lea ecx, [ebp-0C4h]
jmp sub_41BC00
lea ecx, [ebp-0F8h]
jmp sub_41BC00
lea ecx, [ebp-6Ch]
jmp sub_41BC00
lea ecx, [ebp-40h]
jmp sub_41BC00
mov eax, dword ptr [ebp-110h]
push eax
call sub_76B9B9
pop ecx
ret
mov eax, 7F7264h
jmp sub_76F3F6
fallback_7A0880 ENDP

END
