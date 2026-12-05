; Raw MASM transcription for 0x7A0910 (tail_7A0910).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4DB180:PROC
EXTERN sub_4DB1B0:PROC
EXTERN sub_4DB1E0:PROC
EXTERN sub_4DB210:PROC
EXTERN sub_4DB240:PROC
EXTERN sub_4DB270:PROC
EXTERN sub_67FC10:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A0910
fallback_7A0910 PROC
mov eax, dword ptr [ebp-14h]
sub eax, 78h
jmp sub_4DB180
mov eax, dword ptr [ebp-14h]
sub eax, 6Ch
jmp sub_4DB1B0
mov eax, dword ptr [ebp-14h]
sub eax, 60h
jmp sub_4DB1E0
mov eax, dword ptr [ebp-14h]
sub eax, 48h
jmp sub_4DB210
mov eax, dword ptr [ebp-14h]
sub eax, 3Ch
jmp sub_4DB240
mov eax, dword ptr [ebp-14h]
sub eax, 30h
jmp sub_4DB270
mov esi, dword ptr [ebp-14h]
sub esi, 24h
jmp sub_67FC10
mov esi, dword ptr [ebp-14h]
sub esi, 14h
jmp sub_67FC10
mov eax, 7F7390h
jmp sub_76F3F6
fallback_7A0910 ENDP

END
