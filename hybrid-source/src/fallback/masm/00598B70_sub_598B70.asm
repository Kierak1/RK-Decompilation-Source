; Fallback MASM transcription for 0x00598B70 (sub_598B70).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN ConfigIni_GetInt:PROC
EXTERN SEH_792FA6:DWORD
EXTERN aGameplay:BYTE
EXTERN aMaxSelectionSi:BYTE
EXTERN dword_91430C:DWORD
EXTERN off_7CD074:DWORD
EXTERN sub_517FD0:PROC

.code

PUBLIC fallback_598B70
fallback_598B70 PROC
mov eax, dword ptr fs:[0]
push 0FFFFFFFFh
push offset SEH_792FA6
push eax
mov eax, dword ptr [esp+14h]
mov dword ptr fs:[0], esp
push esi
push edi
mov edi, dword ptr [esp+18h]
xor esi, esi
mov dword ptr [edi], offset off_7CD074
mov dword ptr [edi+4], esi
mov dword ptr [edi+8], esi
mov byte ptr [edi+0Ch], 1
mov dword ptr [edi+10h], eax
call sub_517FD0
mov dword ptr [edi+18h], eax
mov dword ptr [edi+1Ch], esi
mov dword ptr [esp+10h], esi
call sub_517FD0
mov dword ptr [edi+24h], eax
mov dword ptr [edi+28h], esi
mov byte ptr [esp+10h], 1
mov ecx, dword ptr dword_91430C
lea esi, [esp+1Ch]
mov edx, offset aMaxSelectionSi
mov eax, offset aGameplay
mov word ptr [edi+30h], 0FFFFh
call ConfigIni_GetInt
mov ecx, dword ptr [esp+1Ch]
mov dword ptr [edi+2Ch], ecx
mov ecx, dword ptr [esp+8h]
mov eax, edi
pop edi
mov dword ptr fs:[0], ecx
pop esi
add esp, 0Ch
ret 8
fallback_598B70 ENDP

END
