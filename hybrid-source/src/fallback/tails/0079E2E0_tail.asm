; Raw MASM transcription for 0x79E2E0 (tail_79E2E0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_40D6D0:PROC
EXTERN sub_4DF1C0:PROC
EXTERN sub_76B9B9:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79E2E0
fallback_79E2E0 PROC
mov eax, dword ptr [ebp-570h]
push eax
call sub_76B9B9
pop ecx
ret
lea ecx, [ebp-504h]
jmp sub_4018E0
lea ecx, [ebp-558h]
jmp sub_4018E0
lea ecx, [ebp-488h]
jmp sub_4018E0
lea ecx, [ebp-4E0h]
jmp sub_4018E0
lea ecx, [ebp-53Ch]
jmp sub_4018E0
lea ecx, [ebp-46Ch]
jmp sub_4018E0
lea ecx, [ebp-4A4h]
jmp sub_4018E0
lea ecx, [ebp-520h]
jmp sub_4018E0
lea ecx, [ebp-31Ch]
jmp sub_4018E0
lea ecx, [ebp-60h]
jmp sub_4018E0
lea ecx, [ebp-28h]
jmp sub_4018E0
lea ecx, [ebp-418h]
jmp sub_4018E0
lea ecx, [ebp-194h]
jmp sub_4018E0
lea ecx, [ebp-2E4h]
jmp sub_4018E0
lea ecx, [ebp-7Ch]
jmp sub_4018E0
lea ecx, [ebp-2ACh]
jmp sub_4018E0
lea ecx, [ebp-15Ch]
jmp sub_4018E0
lea ecx, [ebp-274h]
jmp sub_4018E0
lea ecx, [ebp-0B4h]
jmp sub_4018E0
lea ecx, [ebp-23Ch]
jmp sub_4018E0
lea ecx, [ebp-124h]
jmp sub_4018E0
lea ecx, [ebp-3FCh]
jmp sub_4018E0
lea ecx, [ebp-3E0h]
jmp sub_4018E0
lea ecx, [ebp-3A8h]
jmp sub_4018E0
lea ecx, [ebp-338h]
jmp sub_4018E0
lea ecx, [ebp-300h]
jmp sub_4018E0
lea ecx, [ebp-290h]
jmp sub_4018E0
lea ecx, [ebp-258h]
jmp sub_4018E0
lea ecx, [ebp-178h]
jmp sub_4018E0
lea ecx, [ebp-140h]
jmp sub_4018E0
lea ecx, [ebp-108h]
jmp sub_4018E0
lea ecx, [ebp-0D0h]
jmp sub_4018E0
lea ecx, [ebp-98h]
jmp sub_4018E0
lea ecx, [ebp-434h]
jmp sub_4018E0
lea ecx, [ebp-4C4h]
jmp sub_4018E0
lea ecx, [ebp-53Ch]
jmp sub_4018E0
lea ecx, [ebp-558h]
jmp sub_4018E0
lea ecx, [ebp-4C4h]
jmp sub_4018E0
lea ecx, [ebp-434h]
jmp sub_4018E0
lea ecx, [ebp-488h]
jmp sub_4018E0
lea ecx, [ebp-520h]
jmp sub_4018E0
lea eax, [ebp-570h]
jmp sub_40D6D0
lea esi, [ebp-4C4h]
jmp sub_4DF1C0
lea ecx, [ebp-520h]
jmp sub_4018E0
lea ecx, [ebp-4C4h]
jmp sub_4018E0
lea ecx, [ebp-520h]
jmp sub_4018E0
lea ecx, [ebp-4C4h]
jmp sub_4018E0
mov eax, 7F49B0h
jmp sub_76F3F6
fallback_79E2E0 ENDP

END
