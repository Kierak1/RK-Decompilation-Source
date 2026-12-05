; Raw MASM transcription for 0x782AB0 (gap_782AB0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing


.code

PUBLIC fallback_782AB0
fallback_782AB0 PROC
mov ecx, dword ptr [esp+8h]
xor edx, edx
xor eax, eax
push ebx
mov dl, byte ptr [ecx+1h]
mov al, byte ptr [ecx]
mov ecx, edx
mov edx, eax
shr edx, 2h
and edx, 7h
xor ebx, ebx
and eax, 3h
mov bl, byte ptr [edx+7B6F58h]
mov edx, ecx
shr edx, 5h
lea eax, [eax+ebx*4]
and edx, 1h
and ecx, 1Fh
pop ebx
lea eax, [edx+eax*2]
mov edx, 1h
shl edx, cl
mov eax, dword ptr [eax*4+7B6A58h]
and eax, edx
ret
fallback_782AB0 ENDP

END
