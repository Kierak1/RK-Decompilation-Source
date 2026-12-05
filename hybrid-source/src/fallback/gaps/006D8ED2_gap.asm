; Raw MASM transcription for 0x6D8ED2 (gap_6D8ED2).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing


.code

PUBLIC fallback_6D8ED2
fallback_6D8ED2 PROC
int 3
int 3
int 3
int 3
int 3
int 3
int 3
int 3
int 3
int 3
int 3
int 3
int 3
int 3
mov eax, dword ptr [esp+4h]
mov ecx, dword ptr [eax+84h]
db 005h, 084h, 000h, 000h, 000h
test ecx, ecx
je L6D8F01
mov ecx, dword ptr [913E28h]
mov edx, dword ptr [ecx]
push eax
push 9h
call dword ptr [edx+0Ch]
L6D8F01:
ret
int 3
int 3
int 3
int 3
int 3
int 3
int 3
int 3
int 3
int 3
int 3
int 3
int 3
int 3
fallback_6D8ED2 ENDP

END
