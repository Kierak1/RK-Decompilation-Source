; Raw MASM transcription for 0x782BA0 (gap_782BA0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing


.code

PUBLIC fallback_782BA0
fallback_782BA0 PROC
mov eax, dword ptr [esp+8h]
cmp byte ptr [eax], 0F4h
jne L782BB5
test byte ptr [eax+1h], 30h
je L782BB5
mov eax, 1h
ret
L782BB5:
xor eax, eax
ret
fallback_782BA0 ENDP

END
