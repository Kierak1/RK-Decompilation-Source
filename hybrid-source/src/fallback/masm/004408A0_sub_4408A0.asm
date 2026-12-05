; Fallback MASM transcription for 0x004408A0 (sub_4408A0).
.386
.model flat, C
option casemap:none

EXTERN off_7B8630:DWORD
EXTERN off_7B8638:DWORD
EXTERN off_7BA848:DWORD
EXTERN off_7BA850:DWORD
EXTERN sub_600600:PROC

.code

PUBLIC fallback_4408A0
fallback_4408A0 PROC
push esi
mov esi, ecx
mov eax, dword ptr [esi+4]
mov dword ptr [esi], offset off_7BA850
mov ecx, dword ptr [eax+4]
mov dword ptr [ecx+esi+4], offset off_7BA848
mov edx, dword ptr [esi+4]
mov eax, dword ptr [edx+4]
lea ecx, [eax-0Ch]
mov dword ptr [eax+esi], ecx
db 066h, 081h, 07Eh, 008h, 0FFh, 0FFh
jz L4408DA
xor edx, edx
mov dx, word ptr [esi+8]
push edx
call sub_600600
add esp, 4
L4408DA:
mov eax, dword ptr [esi+4]
mov dword ptr [esi], offset off_7B8638
mov ecx, dword ptr [eax+4]
mov dword ptr [ecx+esi+4], offset off_7B8630
mov edx, dword ptr [esi+4]
mov eax, dword ptr [edx+4]
lea ecx, [eax-8]
mov dword ptr [eax+esi], ecx
pop esi
ret
fallback_4408A0 ENDP

END
