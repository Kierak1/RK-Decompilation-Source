; Raw MASM transcription for 0x793CE0 (tail_793CE0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4F6280:PROC
EXTERN sub_5D11C0:PROC
EXTERN sub_63AC60:PROC
EXTERN sub_63B020:PROC
EXTERN sub_76B9B9:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_793CE0
fallback_793CE0 PROC
mov eax, dword ptr [ebp+4h]
jmp sub_5D11C0
mov eax, dword ptr [ebp+4h]
add eax, 0Ch
jmp sub_5D11C0
mov ecx, dword ptr [ebp+4h]
add ecx, 20h
jmp sub_63AC60
mov ecx, dword ptr [ebp+4h]
add ecx, 4Ch
jmp sub_4F6280
mov ecx, dword ptr [ebp+4h]
add ecx, 78h
jmp sub_63B020
mov eax, dword ptr [ebp-10h]
push eax
call sub_76B9B9
pop ecx
ret
mov eax, 7E7300h
jmp sub_76F3F6
fallback_793CE0 ENDP

END
