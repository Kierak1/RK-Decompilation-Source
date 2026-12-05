; Fallback MASM transcription for 0x0060DE50 (sub_60DE50).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_79CBBB:DWORD
EXTERN off_7D2990:DWORD
EXTERN sub_415B30:PROC
EXTERN sub_600720:PROC

.code

PUBLIC fallback_60DE50
fallback_60DE50 PROC
mov eax, dword ptr fs:[0]
push 0FFFFFFFFh
push offset SEH_79CBBB
push eax
mov dword ptr fs:[0], esp
push esi
mov esi, dword ptr [esp+14h]
mov dword ptr [esi], offset off_7D2990
lea ecx, [esi+8]
xor eax, eax
mov word ptr [esi+4], 0FFFFh
mov dword ptr [ecx+4], eax
mov dword ptr [ecx+8], eax
mov dword ptr [ecx+0Ch], eax
mov dword ptr [esp+0Ch], eax
mov eax, dword ptr [esp+18h]
add eax, 8
call sub_415B30
mov eax, dword ptr [esi+0Ch]
push eax
lea eax, [esp+18h]
call sub_600720
mov ax, word ptr [eax]
mov ecx, dword ptr [esp+8h]
mov word ptr [esi+4], ax
add esp, 4
mov eax, esi
mov dword ptr fs:[0], ecx
pop esi
add esp, 0Ch
ret 8
fallback_60DE50 ENDP

END
