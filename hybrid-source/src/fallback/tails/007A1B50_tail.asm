; Raw MASM transcription for 0x7A1B50 (tail_7A1B50).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_6AC9B0:PROC
EXTERN sub_6B66F0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A1B50
fallback_7A1B50 PROC
lea eax, [ebp-484h]
push eax
call sub_6B66F0
ret
lea eax, [ebp-4B8h]
push eax
call sub_6B66F0
ret
lea eax, [ebp-450h]
push eax
call sub_6B66F0
ret
lea ecx, [ebp-450h]
jmp sub_6AC9B0
lea ecx, [ebp-4B8h]
jmp sub_6AC9B0
lea ecx, [ebp-484h]
jmp sub_6AC9B0
lea ecx, [ebp-450h]
jmp sub_6AC9B0
lea ecx, [ebp-4B8h]
jmp sub_6AC9B0
lea ecx, [ebp-484h]
jmp sub_6AC9B0
mov eax, 7F8AF8h
jmp sub_76F3F6
fallback_7A1B50 ENDP

END
