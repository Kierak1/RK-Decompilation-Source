; Fallback MASM transcription for 0x0060E540 (sub_60E540).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_79FFEB:DWORD
EXTERN off_7D2994:DWORD
EXTERN sub_60FDA0:PROC

.code

PUBLIC fallback_60E540
fallback_60E540 PROC
mov eax, dword ptr fs:[0]
push 0FFFFFFFFh
push offset SEH_79FFEB
push eax
mov dword ptr fs:[0], esp
push esi
mov esi, dword ptr [esp+14h]
mov dword ptr [esi], offset off_7D2994
mov word ptr [esi+4], 0FFFFh
call sub_60FDA0
mov dword ptr [esi+0Ch], eax
mov byte ptr [eax+19h], 1
mov eax, dword ptr [esi+0Ch]
mov dword ptr [eax+4], eax
mov eax, dword ptr [esi+0Ch]
mov dword ptr [eax], eax
mov eax, dword ptr [esi+0Ch]
mov dword ptr [eax+8], eax
xor eax, eax
mov dword ptr [esi+10h], eax
mov ecx, dword ptr [esp+4h]
mov dword ptr [esi+18h], eax
mov dword ptr [esi+1Ch], eax
mov dword ptr [esi+20h], eax
mov eax, esi
mov dword ptr fs:[0], ecx
pop esi
add esp, 0Ch
ret 4
fallback_60E540 ENDP

END
