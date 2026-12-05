; Fallback MASM transcription for 0x00503A50 (sub_503A50).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_794458:DWORD
EXTERN off_7D3BB4:DWORD
EXTERN off_7D3BBC:DWORD
EXTERN sub_61D530:PROC
EXTERN sub_61D820:PROC
EXTERN sub_61D950:PROC
EXTERN unk_7E0A0C:DWORD

.code

PUBLIC fallback_503A50
fallback_503A50 PROC
mov eax, dword ptr fs:[0]
push 0FFFFFFFFh
push offset SEH_794458
push eax
mov dword ptr fs:[0], esp
mov edx, dword ptr [esi+3Ch]
mov eax, dword ptr [edx+7A8h]
sub esp, 6Ch
test eax, eax
jz $+161
mov eax, dword ptr [esp+7Ch]
mov ax, word ptr [eax]
db 066h, 03Dh, 0FFh, 0FFh
jz $+144
push ebx
mov dword ptr [esp+18h], offset unk_7E0A0C
mov dword ptr [esp+14h], offset off_7D3BBC
mov dword ptr [esp+6Ch], offset off_7D3BB4
mov dword ptr [esp+68h], 0
mov word ptr [esp+64h], 0FFFFh
mov dword ptr [esp+78h], 0
mov cx, word ptr [esi+8]
mov edx, dword ptr [edx+7A8h]
mov word ptr [esp+4h], ax
xor eax, eax
push eax
mov eax, dword ptr [esp+8h]
mov word ptr [esp+10h], cx
xor ecx, ecx
push eax
push ecx
mov ecx, dword ptr [esp+18h]
push ecx
push edx
lea ecx, [esp+28h]
call sub_61D530
add esp, 14h
push 0
push 0FFFFFFFh
lea ebx, [esp+1Ch]
call sub_61D950
mov eax, dword ptr [esi+50h]
mov ecx, ebx
mov dword ptr [esi+84h], eax
mov dword ptr [esp+78h], 0FFFFFFFFh
call sub_61D820
pop ebx
L503B14:
mov ecx, dword ptr [esp+6Ch]
mov dword ptr fs:[0], ecx
add esp, 78h
ret 4
fallback_503A50 ENDP

END
