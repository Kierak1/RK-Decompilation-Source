; Raw MASM transcription for 0x79B6C0 (tail_79B6C0).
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

PUBLIC fallback_79B6C0
fallback_79B6C0 PROC
mov ecx, dword ptr [ebp+4h]
jmp sub_620120
mov ecx, dword ptr [ebp+4h]
add ecx, 124h
jmp sub_41BC00
mov ecx, dword ptr [ebp+4h]
add ecx, 158h
jmp sub_4018E0
mov ecx, dword ptr [ebp+4h]
add ecx, 194h
jmp sub_41BC00
mov ecx, dword ptr [ebp+4h]
add ecx, 1C0h
jmp sub_41BC00
mov eax, dword ptr [ebp+14h]
push eax
call sub_76B9B9
pop ecx
ret
lea ecx, [ebp-60h]
jmp sub_4018E0
lea ecx, [ebp-28h]
jmp sub_4018E0
lea ecx, [ebp-44h]
jmp sub_4018E0
mov eax, dword ptr [ebp+14h]
push eax
call sub_76B9B9
pop ecx
ret
mov eax, 7F1390h
jmp sub_76F3F6
fallback_79B6C0 ENDP

END
