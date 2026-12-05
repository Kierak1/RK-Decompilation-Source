; Raw MASM transcription for 0x651250 (gap_651250).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing


.code

PUBLIC fallback_651250
fallback_651250 PROC
mov ecx, dword ptr [913E28h]
mov eax, dword ptr [ecx]
push esi
mov esi, dword ptr [esp+8h]
lea edx, [esi+0A4h]
push edx
push 9h
call dword ptr [eax+0Ch]
mov ecx, dword ptr [913E28h]
mov eax, dword ptr [ecx]
add esi, 0B4h
push esi
push 0Dh
call dword ptr [eax+0Ch]
pop esi
ret
fallback_651250 ENDP

END
