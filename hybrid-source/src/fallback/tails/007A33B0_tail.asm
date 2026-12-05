; Raw MASM transcription for 0x7A33B0 (tail_7A33B0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_486660:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A33B0
fallback_7A33B0 PROC
lea ecx, [ebp+10h]
jmp sub_4018E0
lea edi, [ebp-104A0h]
jmp sub_486660
lea edi, [ebp-104F8h]
jmp sub_486660
lea ecx, [ebp-104C0h]
jmp sub_4018E0
lea ecx, [ebp-10470h]
jmp sub_4018E0
lea ecx, [ebp-10390h]
jmp sub_4018E0
lea ecx, [ebp-102E4h]
jmp sub_4018E0
lea ecx, [ebp-100ECh]
jmp sub_4018E0
lea ecx, [ebp-10320h]
jmp sub_4018E0
lea ecx, [ebp-1041Ch]
jmp sub_4018E0
lea ecx, [ebp-10140h]
jmp sub_4018E0
lea ecx, [ebp-10290h]
jmp sub_4018E0
lea ecx, [ebp-104DCh]
jmp sub_4018E0
lea ecx, [ebp-10258h]
jmp sub_4018E0
lea ecx, [ebp-10358h]
jmp sub_4018E0
lea ecx, [ebp-103C8h]
jmp sub_4018E0
lea ecx, [ebp-10108h]
jmp sub_4018E0
lea ecx, [ebp-10220h]
jmp sub_4018E0
lea ecx, [ebp-100B4h]
jmp sub_4018E0
lea ecx, [ebp-10438h]
jmp sub_4018E0
lea ecx, [ebp-10454h]
jmp sub_4018E0
lea ecx, [ebp-101B0h]
jmp sub_4018E0
lea ecx, [ebp-100D0h]
jmp sub_4018E0
lea ecx, [ebp-101E8h]
jmp sub_4018E0
lea ecx, [ebp-103ACh]
jmp sub_4018E0
lea ecx, [ebp-103E4h]
jmp sub_4018E0
lea ecx, [ebp-102ACh]
jmp sub_4018E0
lea ecx, [ebp-102C8h]
jmp sub_4018E0
lea ecx, [ebp-10178h]
jmp sub_4018E0
lea ecx, [ebp-10124h]
jmp sub_4018E0
lea ecx, [ebp-10304h]
jmp sub_4018E0
lea ecx, [ebp-1033Ch]
jmp sub_4018E0
lea ecx, [ebp-10374h]
jmp sub_4018E0
lea ecx, [ebp-10194h]
jmp sub_4018E0
lea ecx, [ebp-101CCh]
jmp sub_4018E0
lea ecx, [ebp-10204h]
jmp sub_4018E0
lea ecx, [ebp-1023Ch]
jmp sub_4018E0
lea ecx, [ebp-10274h]
jmp sub_4018E0
lea ecx, [ebp-10400h]
jmp sub_4018E0
lea ecx, [ebp-1015Ch]
jmp sub_4018E0
lea ecx, [ebp-1048Ch]
jmp sub_4018E0
lea ecx, [ebp-10044h]
jmp sub_4018E0
lea ecx, [ebp-1007Ch]
jmp sub_4018E0
lea ecx, [ebp-10028h]
jmp sub_4018E0
lea ecx, [ebp-10060h]
jmp sub_4018E0
lea ecx, [ebp-10098h]
jmp sub_4018E0
mov eax, 7FA8E0h
jmp sub_76F3F6
fallback_7A33B0 ENDP

END
