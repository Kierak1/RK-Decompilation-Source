; Raw MASM transcription for 0x4CBFB5 (gap_4CBFB5).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_60AE20:PROC

.code

PUBLIC fallback_4CBFB5
fallback_4CBFB5 PROC
cmp eax, dword ptr [809374h]
db 074h, 0EFh
cmp eax, dword ptr [809510h]
db 074h, 0E7h
cmp eax, dword ptr [80947Ch]
db 074h, 0DFh
cmp eax, dword ptr [809998h]
db 074h, 0D7h
mov dword ptr [esp+4h], eax
add ecx, 0FFFFFCACh
jmp sub_60AE20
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
fallback_4CBFB5 ENDP

END
