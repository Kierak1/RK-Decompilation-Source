; Raw MASM transcription for 0x652950 (gap_652950).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing


.code

PUBLIC fallback_652950
fallback_652950 PROC
mov ecx, dword ptr [913E28h]
mov eax, dword ptr [ecx]
push esi
mov esi, dword ptr [esp+8h]
lea edx, [esi+0F8h]
push edx
push 9h
call dword ptr [eax+0Ch]
mov ecx, dword ptr [913E28h]
mov eax, dword ptr [ecx]
lea edx, [esi+0FCh]
push edx
push 9h
call dword ptr [eax+0Ch]
mov ecx, dword ptr [913E28h]
mov eax, dword ptr [ecx]
lea edx, [esi+0D4h]
push edx
push 9h
call dword ptr [eax+0Ch]
mov ecx, dword ptr [913E28h]
mov eax, dword ptr [ecx]
add esi, 0D8h
push esi
push 0Dh
call dword ptr [eax+0Ch]
pop esi
ret
fallback_652950 ENDP

END
