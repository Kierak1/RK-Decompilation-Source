; Raw MASM transcription for 0x650E4E (gap_650E4E).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing


.code

PUBLIC fallback_650E4E
fallback_650E4E PROC
int 3
int 3
mov edx, dword ptr [esp+4h]
mov ecx, dword ptr [913E28h]
mov eax, dword ptr [ecx]
add edx, 0ACh
push edx
push 9h
call dword ptr [eax+0Ch]
ret
int 3
int 3
int 3
int 3
int 3
int 3
int 3
fallback_650E4E ENDP

END
