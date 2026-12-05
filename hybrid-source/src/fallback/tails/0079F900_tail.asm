; Raw MASM transcription for 0x79F900 (tail_79F900).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_67FC10:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79F900
fallback_79F900 PROC
lea esi, [ebp-474h]
jmp sub_67FC10
lea esi, [ebp-450h]
jmp sub_67FC10
lea esi, [ebp-460h]
jmp sub_67FC10
lea ecx, [ebp-2C8h]
jmp sub_4018E0
lea ecx, [ebp-354h]
jmp sub_4018E0
lea ecx, [ebp-23Ch]
jmp sub_4018E0
lea ecx, [ebp-3FCh]
jmp sub_4018E0
lea ecx, [ebp-0B4h]
jmp sub_4018E0
lea ecx, [ebp-274h]
jmp sub_4018E0
lea ecx, [ebp-204h]
jmp sub_4018E0
lea ecx, [ebp-2E4h]
jmp sub_4018E0
lea ecx, [ebp-1CCh]
jmp sub_4018E0
lea ecx, [ebp-3C4h]
jmp sub_4018E0
lea ecx, [ebp-44h]
jmp sub_4018E0
lea ecx, [ebp-2ACh]
jmp sub_4018E0
lea ecx, [ebp-124h]
jmp sub_4018E0
lea ecx, [ebp-31Ch]
jmp sub_4018E0
lea ecx, [ebp-15Ch]
jmp sub_4018E0
lea ecx, [ebp-38Ch]
jmp sub_4018E0
lea ecx, [ebp-7Ch]
jmp sub_4018E0
lea ecx, [ebp-194h]
jmp sub_4018E0
lea ecx, [ebp-0ECh]
jmp sub_4018E0
lea ecx, [ebp-3E0h]
jmp sub_4018E0
lea ecx, [ebp-1E8h]
jmp sub_4018E0
lea ecx, [ebp-418h]
jmp sub_4018E0
lea ecx, [ebp-220h]
jmp sub_4018E0
lea ecx, [ebp-258h]
jmp sub_4018E0
lea ecx, [ebp-290h]
jmp sub_4018E0
lea ecx, [ebp-370h]
jmp sub_4018E0
lea ecx, [ebp-108h]
jmp sub_4018E0
lea ecx, [ebp-3A8h]
jmp sub_4018E0
lea ecx, [ebp-140h]
jmp sub_4018E0
lea ecx, [ebp-178h]
jmp sub_4018E0
lea ecx, [ebp-1B0h]
jmp sub_4018E0
lea ecx, [ebp-300h]
jmp sub_4018E0
lea ecx, [ebp-28h]
jmp sub_4018E0
lea ecx, [ebp-338h]
jmp sub_4018E0
lea ecx, [ebp-60h]
jmp sub_4018E0
lea ecx, [ebp-98h]
jmp sub_4018E0
lea ecx, [ebp-0D0h]
jmp sub_4018E0
lea esi, [ebp-474h]
jmp sub_67FC10
lea esi, [ebp-460h]
jmp sub_67FC10
lea esi, [ebp-450h]
jmp sub_67FC10
mov eax, 7F62C8h
jmp sub_76F3F6
fallback_79F900 ENDP

END
