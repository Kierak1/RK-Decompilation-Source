; Raw MASM transcription for 0x782A50 (gap_782A50).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing


.code

PUBLIC fallback_782A50
fallback_782A50 PROC
mov edx, dword ptr [esp+8h]
xor ecx, ecx
xor eax, eax
push ebx
mov cl, byte ptr [edx+2h]
mov al, byte ptr [edx+1h]
mov dl, byte ptr [edx]
push esi
mov esi, ecx
mov ecx, eax
and edx, 0Fh
xor ebx, ebx
shr ecx, 2h
shl edx, 4h
and ecx, 0Fh
and eax, 3h
mov bl, byte ptr [edx+ecx+7B7058h]
mov ecx, esi
and ecx, 1Fh
lea edx, [eax+ebx*4]
mov eax, esi
shr eax, 5h
and eax, 1h
mov esi, 1h
shl esi, cl
lea edx, [eax+edx*2]
mov eax, dword ptr [edx*4+7B6A58h]
and eax, esi
pop esi
pop ebx
ret
fallback_782A50 ENDP

END
