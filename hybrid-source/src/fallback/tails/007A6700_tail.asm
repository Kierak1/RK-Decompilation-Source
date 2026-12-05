; Raw MASM transcription for 0x7A6700 (tail_7A6700).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_507330:PROC
EXTERN sub_6BF030:PROC
EXTERN sub_76B9B9:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A6700
fallback_7A6700 PROC
mov eax, dword ptr [ebp-2D0h]
push eax
call sub_76B9B9
pop ecx
ret
mov eax, dword ptr [ebp-2D0h]
push eax
call sub_76B9B9
pop ecx
ret
lea ecx, [ebp-13Ch]
jmp sub_4018E0
lea ecx, [ebp-1ACh]
jmp sub_4018E0
lea esi, [ebp-0CCh]
jmp sub_507330
lea ecx, [ebp-120h]
jmp sub_4018E0
lea ecx, [ebp-104h]
jmp sub_4018E0
lea ecx, [ebp-0E8h]
jmp sub_4018E0
lea ecx, [ebp-158h]
jmp sub_4018E0
lea ecx, [ebp-190h]
jmp sub_4018E0
lea ecx, [ebp-2B8h]
jmp sub_4018E0
lea ecx, [ebp-29Ch]
jmp sub_6BF030
mov eax, dword ptr [ebp-2D0h]
push eax
call sub_76B9B9
pop ecx
ret
mov eax, dword ptr [ebp-2D8h]
and eax, 1h
db 00Fh, 084h, 012h, 000h, 000h, 000h
and dword ptr [ebp-2D8h], 0FFFFFFFEh
lea ecx, [ebp-174h]
jmp sub_4018E0
L7A67B9:
ret
mov ecx, dword ptr [ebp-2BCh]
jmp sub_4018E0
mov eax, 7FDB18h
jmp sub_76F3F6
fallback_7A6700 ENDP

END
