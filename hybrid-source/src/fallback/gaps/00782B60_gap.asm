; Raw MASM transcription for 0x782B60 (gap_782B60).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing


.code

PUBLIC fallback_782B60
fallback_782B60 PROC
mov eax, dword ptr [esp+8h]
mov cl, byte ptr [eax]
cmp cl, 0EDh
jne L782B75
mov al, byte ptr [eax+1h]
shr eax, 5h
and eax, 1h
ret
L782B75:
cmp cl, 0EFh
jne L782B91
cmp byte ptr [eax+1h], 0BFh
jne L782B91
mov al, byte ptr [eax+2h]
cmp al, 0BFh
je L782B8B
cmp al, 0BEh
jne L782B91
L782B8B:
mov eax, 1h
ret
L782B91:
xor eax, eax
ret
fallback_782B60 ENDP

END
