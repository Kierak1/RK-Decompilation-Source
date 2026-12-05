; Raw MASM transcription for 0x79C0F0 (tail_79C0F0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_67D100:PROC
EXTERN sub_67FC10:PROC
EXTERN sub_6E84A0:PROC
EXTERN sub_6E85C0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79C0F0
fallback_79C0F0 PROC
mov esi, dword ptr [ebp+4h]
jmp sub_67FC10
mov esi, dword ptr [ebp+4h]
add esi, 10h
jmp sub_67FC10
mov ecx, dword ptr [ebp+4h]
add ecx, 20h
jmp sub_4018E0
lea ecx, [ebp-68h]
jmp sub_6E84A0
lea esi, [ebp-60h]
jmp sub_67FC10
lea ebx, [ebp-68h]
jmp sub_67D100
lea esi, [ebp-3Ch]
jmp sub_6E85C0
mov eax, 7F2054h
jmp sub_76F3F6
fallback_79C0F0 ENDP

END
