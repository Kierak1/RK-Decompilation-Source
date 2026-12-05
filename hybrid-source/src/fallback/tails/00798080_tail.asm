; Raw MASM transcription for 0x798080 (tail_798080).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_798080
fallback_798080 PROC
lea ecx, [ebp-64h]
jmp sub_4018E0
lea ecx, [ebp-80h]
jmp sub_4018E0
lea ecx, [ebp-9Ch]
jmp sub_4018E0
lea ecx, [ebp-44h]
jmp sub_4018E0
lea ecx, [ebp-28h]
jmp sub_4018E0
lea ecx, [ebp-0B8h]
jmp sub_4018E0
lea ecx, [ebp-0B8h]
jmp sub_4018E0
lea ecx, [ebp-0B8h]
jmp sub_4018E0
lea ecx, [ebp-0B8h]
jmp sub_4018E0
lea ecx, [ebp-0B8h]
jmp sub_4018E0
lea ecx, [ebp-0B8h]
jmp sub_4018E0
lea ecx, [ebp-0B8h]
jmp sub_4018E0
mov eax, 7EDBB0h
jmp sub_76F3F6
fallback_798080 ENDP

END
