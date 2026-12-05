; Raw MASM transcription for 0x7A4610 (tail_7A4610).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_458A70:PROC
EXTERN sub_524DA0:PROC
EXTERN sub_615BE0:PROC
EXTERN sub_620050:PROC
EXTERN sub_76B9B9:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A4610
fallback_7A4610 PROC
lea ecx, [ebp-0BF0h]
jmp sub_4018E0
lea eax, [ebp-0BC8h]
jmp sub_458A70
lea esi, [ebp-0BD0h]
jmp sub_615BE0
lea eax, [ebp-0BC0h]
jmp sub_620050
lea ecx, [ebp-0BB8h]
jmp sub_4018E0
mov eax, dword ptr [ebp-0BD0h]
push eax
call sub_76B9B9
pop ecx
ret
lea eax, [ebp-0B9Ch]
jmp sub_524DA0
lea ecx, [ebp-0B70h]
jmp sub_4018E0
lea ecx, [ebp-0B8Ch]
jmp sub_4018E0
lea eax, [ebp-0BC8h]
jmp sub_458A70
lea esi, [ebp-0BC0h]
jmp sub_615BE0
lea eax, [ebp-0BD0h]
jmp sub_620050
lea ecx, [ebp-0BB8h]
jmp sub_4018E0
mov eax, 7FBA70h
jmp sub_76F3F6
fallback_7A4610 ENDP

END
