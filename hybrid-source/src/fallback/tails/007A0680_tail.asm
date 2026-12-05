; Raw MASM transcription for 0x7A0680 (tail_7A0680).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_524200:PROC
EXTERN sub_5245B0:PROC
EXTERN sub_524970:PROC
EXTERN sub_620120:PROC
EXTERN sub_67FC10:PROC
EXTERN sub_76B9B9:PROC
EXTERN sub_76C1DF:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A0680
fallback_7A0680 PROC
mov ecx, dword ptr [ebp+4h]
jmp sub_620120
mov esi, dword ptr [ebp+4h]
add esi, 28h
jmp sub_67FC10
mov ecx, dword ptr [ebp+4h]
add ecx, 3Ch
jmp sub_524200
mov ecx, dword ptr [ebp+4h]
add ecx, 68h
jmp sub_5245B0
mov ecx, dword ptr [ebp+4h]
add ecx, 94h
jmp sub_524970
mov ecx, dword ptr [ebp+4h]
add ecx, 0C0h
jmp sub_524970
mov eax, dword ptr [ebp+8h]
push eax
call sub_76B9B9
pop ecx
ret
mov eax, dword ptr [ebp-20h]
push eax
call sub_76C1DF
pop ecx
ret
mov eax, dword ptr [ebp-20h]
push eax
call sub_76B9B9
pop ecx
ret
mov eax, 7F7078h
jmp sub_76F3F6
fallback_7A0680 ENDP

END
