; Raw MASM transcription for 0x563FD5 (gap_563FD5).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_60AE20:PROC

.code

PUBLIC fallback_563FD5
fallback_563FD5 PROC
cmp edx, dword ptr [80982Ch]
jne L563FE5
lea eax, [ecx-1C8h]
jmp L564009
L563FE5:
push esi
mov esi, dword ptr [80A858h]
mov eax, edx
sub eax, esi
mov esi, dword ptr [ecx-1C4h]
mov esi, dword ptr [esi+4h]
neg eax
sbb eax, eax
lea esi, [esi+ecx-1C4h]
not eax
and eax, esi
pop esi
L564009:
test eax, eax
db 075h, 0C5h
mov dword ptr [esp+4h], edx
add ecx, 0FFFFFEB0h
jmp sub_60AE20
int 3
int 3
int 3
int 3
fallback_563FD5 ENDP

END
