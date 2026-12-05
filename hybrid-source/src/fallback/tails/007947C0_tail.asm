; Raw MASM transcription for 0x7947C0 (tail_7947C0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_41BC00:PROC
EXTERN sub_620120:PROC
EXTERN sub_76B9B9:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7947C0
fallback_7947C0 PROC
mov ecx, dword ptr [ebp+4h]
jmp sub_620120
mov ecx, dword ptr [ebp+4h]
add ecx, 24h
jmp sub_41BC00
mov ecx, dword ptr [ebp+4h]
add ecx, 50h
jmp sub_41BC00
mov ecx, dword ptr [ebp+4h]
add ecx, 7Ch
jmp sub_41BC00
mov ecx, dword ptr [ebp+4h]
add ecx, 0D4h
jmp sub_4018E0
mov eax, dword ptr [ebp+0Ch]
push eax
call sub_76B9B9
pop ecx
ret
mov eax, 7E84A0h
jmp sub_76F3F6
fallback_7947C0 ENDP

END
