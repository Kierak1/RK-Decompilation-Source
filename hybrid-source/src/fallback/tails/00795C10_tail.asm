; Raw MASM transcription for 0x795C10 (tail_795C10).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_4B1610:PROC
EXTERN sub_51AE00:PROC
EXTERN sub_51AE30:PROC
EXTERN sub_51AE60:PROC
EXTERN sub_6E84A0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_795C10
fallback_795C10 PROC
mov ecx, dword ptr [ebp+4h]
jmp sub_6E84A0
mov eax, dword ptr [ebp+4h]
add eax, 14h
jmp sub_51AE00
mov eax, dword ptr [ebp+4h]
add eax, 20h
jmp sub_51AE30
mov eax, dword ptr [ebp+4h]
add eax, 2Ch
jmp sub_51AE60
mov ecx, dword ptr [ebp+4h]
add ecx, 38h
jmp sub_4B1610
lea ecx, [ebp-78h]
jmp sub_4018E0
lea ecx, [ebp-94h]
jmp sub_4018E0
mov eax, 7EA534h
jmp sub_76F3F6
fallback_795C10 ENDP

END
