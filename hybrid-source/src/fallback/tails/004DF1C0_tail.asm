; Raw MASM transcription for 0x4DF1C0 (tail_4DF1C0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_76B9B9:PROC
EXTERN sub_76C1DF:PROC

.code

PUBLIC fallback_4DF1C0
fallback_4DF1C0 PROC
mov eax, dword ptr [esi+1Ch]
push eax
call sub_76C1DF
mov eax, dword ptr [esi+18h]
add esp, 4h
cmp eax, 10h
jb L4DF1E0
mov ecx, dword ptr [esi+4h]
push ecx
call sub_76B9B9
add esp, 4h
L4DF1E0:
xor eax, eax
mov dword ptr [esi+18h], 0Fh
mov dword ptr [esi+14h], eax
mov byte ptr [esi+4h], al
ret
fallback_4DF1C0 ENDP

END
