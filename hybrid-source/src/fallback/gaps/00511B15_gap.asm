; Raw MASM transcription for 0x511B15 (gap_511B15).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_60AE20:PROC

.code

PUBLIC fallback_511B15
fallback_511B15 PROC
cmp edx, dword ptr [80982Ch]
jne L511B25
lea eax, [ecx-134h]
jmp L511B49
L511B25:
push esi
mov esi, dword ptr [80A858h]
mov eax, edx
sub eax, esi
mov esi, dword ptr [ecx-130h]
mov esi, dword ptr [esi+4h]
neg eax
sbb eax, eax
lea esi, [esi+ecx-130h]
not eax
and eax, esi
pop esi
L511B49:
test eax, eax
db 075h, 0C5h
mov dword ptr [esp+4h], edx
add ecx, 0FFFFFF44h
jmp sub_60AE20
fallback_511B15 ENDP

END
