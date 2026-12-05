; Raw MASM transcription for 0x601BC0 (tail_601BC0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_6020D0:PROC
EXTERN sub_76B9B9:PROC

.code

PUBLIC fallback_601BC0
fallback_601BC0 PROC
push ecx
push esi
mov esi, eax
mov eax, dword ptr [esi+4h]
mov ecx, dword ptr [eax]
push eax
push ecx
lea eax, [esp+0Ch]
push eax
call sub_6020D0
mov ecx, dword ptr [esi+4h]
push ecx
call sub_76B9B9
add esp, 4h
xor eax, eax
mov dword ptr [esi+4h], eax
mov dword ptr [esi+8h], eax
pop esi
pop ecx
ret
fallback_601BC0 ENDP

END
