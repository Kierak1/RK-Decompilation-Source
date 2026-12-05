; Raw MASM transcription for 0x5F9730 (tail_5F9730).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_5F2AC0:PROC
EXTERN sub_76B9B9:PROC

.code

PUBLIC fallback_5F9730
fallback_5F9730 PROC
lea eax, [esi+1Ch]
push eax
call sub_5F2AC0
cmp dword ptr [esi+18h], 10h
jb L5F974B
mov ecx, dword ptr [esi+4h]
push ecx
call sub_76B9B9
add esp, 4h
L5F974B:
xor eax, eax
mov dword ptr [esi+18h], 0Fh
mov dword ptr [esi+14h], eax
mov byte ptr [esi+4h], al
ret
fallback_5F9730 ENDP

END
