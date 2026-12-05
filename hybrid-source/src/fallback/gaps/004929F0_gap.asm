; Raw MASM transcription for 0x4929F0 (gap_4929F0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_60AE20:PROC

.code

PUBLIC fallback_4929F0
fallback_4929F0 PROC
mov edx, dword ptr [esp+4h]
cmp edx, dword ptr [809284h]
jne L492A05
lea eax, [ecx-0DCh]
L492A02:
ret 4h
L492A05:
cmp edx, dword ptr [809358h]
jne L492A15
lea eax, [ecx-0DCh]
jmp L492A49
L492A15:
cmp edx, dword ptr [80A8A4h]
jne L492A25
lea eax, [ecx-0DCh]
jmp L492A49
L492A25:
push esi
mov esi, dword ptr [80A858h]
mov eax, edx
sub eax, esi
mov esi, dword ptr [ecx-0D8h]
mov esi, dword ptr [esi+4h]
neg eax
sbb eax, eax
lea esi, [esi+ecx-0D8h]
not eax
and eax, esi
pop esi
L492A49:
test eax, eax
jne L492A02
cmp edx, dword ptr [809278h]
jne L492A5E
lea eax, [ecx-98h]
ret 4h
L492A5E:
mov dword ptr [esp+4h], edx
add ecx, 0FFFFFF88h
jmp sub_60AE20
fallback_4929F0 ENDP

END
