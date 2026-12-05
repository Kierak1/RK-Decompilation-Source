; Raw MASM transcription for 0x652810 (gap_652810).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing


.code

PUBLIC fallback_652810
fallback_652810 PROC
mov ecx, dword ptr [913E28h]
mov eax, dword ptr [ecx]
push esi
mov esi, dword ptr [esp+8h]
lea edx, [esi+1F8h]
push edx
push 9h
call dword ptr [eax+0Ch]
mov ecx, dword ptr [913E28h]
mov eax, dword ptr [ecx]
lea edx, [esi+1FCh]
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
fallback_652810 ENDP

END
