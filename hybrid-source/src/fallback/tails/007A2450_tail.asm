; Raw MASM transcription for 0x7A2450 (tail_7A2450).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_622CF0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A2450
fallback_7A2450 PROC
lea ecx, [ebp-10044h]
jmp sub_4018E0
lea ecx, [ebp-1007Ch]
jmp sub_4018E0
lea ecx, [ebp-10028h]
jmp sub_4018E0
lea ecx, [ebp-100B4h]
jmp sub_622CF0
lea ecx, [ebp-10060h]
jmp sub_4018E0
lea ecx, [ebp-10060h]
jmp sub_4018E0
mov eax, 7F98A0h
jmp sub_76F3F6
fallback_7A2450 ENDP

END
