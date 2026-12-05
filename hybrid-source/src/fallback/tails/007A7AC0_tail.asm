; Raw MASM transcription for 0x7A7AC0 (tail_7A7AC0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_41BC00:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A7AC0
fallback_7A7AC0 PROC
lea ecx, [ebp-90h]
jmp sub_41BC00
lea ecx, [ebp-0D8h]
jmp sub_41BC00
lea ecx, [ebp-90h]
jmp sub_41BC00
lea ecx, [ebp-38h]
jmp sub_41BC00
lea ecx, [ebp-0D8h]
jmp sub_4018E0
lea ecx, [ebp-64h]
jmp sub_41BC00
lea ecx, [ebp-0ACh]
jmp sub_4018E0
mov ecx, dword ptr [ebp-0DCh]
jmp sub_4018E0
mov eax, 7FEEF0h
jmp sub_76F3F6
fallback_7A7AC0 ENDP

END
