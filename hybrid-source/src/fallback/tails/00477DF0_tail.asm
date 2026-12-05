; Raw MASM transcription for 0x477DF0 (tail_477DF0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_60AE20:PROC

.code

PUBLIC fallback_477DF0
fallback_477DF0 PROC
mov edx, dword ptr [esp+4h]
cmp edx, dword ptr [80926Ch]
jne L477E05
lea eax, [ecx-0F4h]
L477E02:
ret 4h
L477E05:
cmp edx, dword ptr [809358h]
jne L477E15
lea eax, [ecx-0F4h]
jmp L477E49
L477E15:
cmp edx, dword ptr [80A8A4h]
jne L477E25
lea eax, [ecx-0F4h]
jmp L477E49
L477E25:
push esi
mov esi, dword ptr [80A858h]
mov eax, edx
sub eax, esi
mov esi, dword ptr [ecx-0F0h]
mov esi, dword ptr [esi+4h]
neg eax
sbb eax, eax
lea esi, [esi+ecx-0F0h]
not eax
and eax, esi
pop esi
L477E49:
test eax, eax
jne L477E02
cmp edx, dword ptr [809278h]
jne L477E5E
lea eax, [ecx-0B0h]
ret 4h
L477E5E:
mov dword ptr [esp+4h], edx
add ecx, 0FFFFFF70h
jmp sub_60AE20
fallback_477DF0 ENDP

END
