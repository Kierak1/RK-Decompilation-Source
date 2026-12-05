; Raw MASM transcription for 0x7A3E60 (tail_7A3E60).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_458A70:PROC
EXTERN sub_5B15A0:PROC
EXTERN sub_5B2A20:PROC
EXTERN sub_5B2A30:PROC
EXTERN sub_615BE0:PROC
EXTERN sub_620050:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A3E60
fallback_7A3E60 PROC
lea ecx, [ebp-0BB8h]
jmp sub_4018E0
lea ecx, [ebp-0C44h]
jmp sub_4018E0
lea ecx, [ebp-0BF0h]
jmp sub_4018E0
lea ecx, [ebp-0C0Ch]
jmp sub_4018E0
lea ecx, [ebp-0C28h]
jmp sub_4018E0
lea ecx, [ebp-0B9Ch]
jmp sub_4018E0
lea ecx, [ebp-0B80h]
jmp sub_4018E0
lea ecx, [ebp-0BD4h]
jmp sub_4018E0
mov eax, dword ptr [ebp-0C6Ch]
push eax
call sub_5B15A0
ret
lea ecx, [ebp-0C60h]
jmp sub_4018E0
lea eax, [ebp-90Ch]
jmp sub_5B2A20
lea eax, [ebp-9DCh]
push eax
call sub_5B2A30
ret
lea ecx, [ebp-0C94h]
jmp sub_4018E0
lea ecx, [ebp-0B10h]
jmp sub_4018E0
lea ecx, [ebp-0B48h]
jmp sub_4018E0
lea ecx, [ebp-0B2Ch]
jmp sub_4018E0
lea ecx, [ebp-0B64h]
jmp sub_4018E0
lea ecx, [ebp-0A68h]
jmp sub_4018E0
lea ecx, [ebp-0AA0h]
jmp sub_4018E0
lea ecx, [ebp-0A14h]
jmp sub_4018E0
lea ecx, [ebp-0AD8h]
jmp sub_4018E0
lea ecx, [ebp-9F8h]
jmp sub_4018E0
lea ecx, [ebp-0A30h]
jmp sub_4018E0
lea ecx, [ebp-0ABCh]
jmp sub_4018E0
lea ecx, [ebp-0A84h]
jmp sub_4018E0
lea eax, [ebp-0C78h]
jmp sub_458A70
lea esi, [ebp-0C6Ch]
jmp sub_615BE0
lea eax, [ebp-0CA0h]
jmp sub_620050
lea ecx, [ebp-0C94h]
jmp sub_4018E0
lea ecx, [ebp-0C60h]
jmp sub_4018E0
mov eax, 7FB368h
jmp sub_76F3F6
fallback_7A3E60 ENDP

END
