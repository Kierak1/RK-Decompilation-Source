; Raw MASM transcription for 0x704B40 (gap_704B40).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_702070:PROC

.code

PUBLIC fallback_704B40
fallback_704B40 PROC
mov eax, dword ptr [esp+8h]
mov ecx, dword ptr [eax]
push esi
mov esi, dword ptr [esp+8h]
mov dword ptr [esi], ecx
mov edx, dword ptr [eax+0Ch]
mov dword ptr [esi+0Ch], edx
mov ecx, dword ptr [eax+8h]
mov dword ptr [esi+8h], ecx
mov eax, dword ptr [eax+4h]
test eax, eax
je L704B72
push edi
mov edi, eax
call sub_702070
test eax, eax
mov dword ptr [esi+4h], eax
pop edi
jne L704B79
pop esi
ret
L704B72:
mov dword ptr [esi+4h], 0h
L704B79:
mov eax, 1h
pop esi
ret
fallback_704B40 ENDP

END
