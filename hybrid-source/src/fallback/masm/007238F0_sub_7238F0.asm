; Fallback MASM transcription for 0x007238F0 (sub_7238F0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN dword_9141C4:DWORD
EXTERN sub_76CC66:PROC
EXTERN word_80E5EC:WORD

.code

PUBLIC fallback_7238F0
fallback_7238F0 PROC
mov eax, dword ptr [esp+4h]
cmp dword ptr [eax+10h], 600h
jnz L723925
cmp word ptr [eax+8], 9
jnz L723925
xor eax, eax
mov ax, word ptr word_80E5EC
db 066h, 03Dh, 0FFh, 0FFh
jz L72391E
mov ecx, dword ptr dword_9141C4
mov edx, dword ptr [ecx]
push eax
call dword ptr [edx+50h]
L72391E:
push 0
call sub_76CC66
L723925:
mov al, 1
ret
fallback_7238F0 ENDP

END
