; Raw MASM transcription for 0x7A4B80 (tail_7A4B80).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_4289A0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A4B80
fallback_7A4B80 PROC
lea ecx, [ebp-28h]
jmp sub_4018E0
lea ecx, [ebp-60h]
jmp sub_4018E0
lea ecx, [ebp-0B8h]
jmp sub_4018E0
lea ecx, [ebp-0D4h]
jmp sub_4018E0
lea ecx, [ebp-0B8h]
jmp sub_4018E0
lea ecx, [ebp-0D4h]
jmp sub_4018E0
lea esi, [ebp-11Ch]
jmp sub_4289A0
lea esi, [ebp-12Ch]
jmp sub_4289A0
lea ecx, [ebp-80h]
jmp sub_4018E0
lea ecx, [ebp-9Ch]
jmp sub_4018E0
lea ecx, [ebp-10Ch]
jmp sub_4018E0
lea ecx, [ebp-0F0h]
jmp sub_4018E0
lea ecx, [ebp-44h]
jmp sub_4018E0
lea ecx, [ebp-9Ch]
jmp sub_4018E0
lea ecx, [ebp-10Ch]
jmp sub_4018E0
lea ecx, [ebp-80h]
jmp sub_4018E0
lea ecx, [ebp-0D4h]
jmp sub_4018E0
lea ecx, [ebp-0B8h]
jmp sub_4018E0
lea ecx, [ebp-0F0h]
jmp sub_4018E0
lea ecx, [ebp-80h]
jmp sub_4018E0
lea ecx, [ebp-0B8h]
jmp sub_4018E0
lea ecx, [ebp-0D4h]
jmp sub_4018E0
lea ecx, [ebp-9Ch]
jmp sub_4018E0
lea ecx, [ebp-10Ch]
jmp sub_4018E0
lea ecx, [ebp-0F0h]
jmp sub_4018E0
lea ecx, [ebp-10Ch]
jmp sub_4018E0
lea ecx, [ebp-80h]
jmp sub_4018E0
lea ecx, [ebp-0B8h]
jmp sub_4018E0
lea ecx, [ebp-0D4h]
jmp sub_4018E0
lea ecx, [ebp-10Ch]
jmp sub_4018E0
lea ecx, [ebp-80h]
jmp sub_4018E0
lea ecx, [ebp-0B8h]
jmp sub_4018E0
lea ecx, [ebp-0D4h]
jmp sub_4018E0
lea ecx, [ebp-10Ch]
jmp sub_4018E0
lea ecx, [ebp-0F0h]
jmp sub_4018E0
lea ecx, [ebp-9Ch]
jmp sub_4018E0
lea ecx, [ebp-0B8h]
jmp sub_4018E0
lea ecx, [ebp-0D4h]
jmp sub_4018E0
lea ecx, [ebp-10Ch]
jmp sub_4018E0
lea ecx, [ebp-9Ch]
jmp sub_4018E0
lea ecx, [ebp-0F0h]
jmp sub_4018E0
lea ecx, [ebp-0B8h]
jmp sub_4018E0
lea ecx, [ebp-0D4h]
jmp sub_4018E0
mov eax, 7FC0B0h
jmp sub_76F3F6
fallback_7A4B80 ENDP

END
