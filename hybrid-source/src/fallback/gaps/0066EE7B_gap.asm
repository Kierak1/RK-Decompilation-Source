; Raw MASM transcription for 0x66EE7B (gap_66EE7B).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_653380:PROC

.code

PUBLIC fallback_66EE7B
fallback_66EE7B PROC
int 3
int 3
int 3
int 3
int 3
mov eax, dword ptr [80A61Ch]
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
mov eax, dword ptr [esp+4h]
cmp eax, dword ptr [80A61Ch]
jne L66EEA5
lea eax, [ecx-1190h]
ret 4h
L66EEA5:
mov dword ptr [esp+4h], eax
add ecx, 0FFFFEED8h
jmp sub_653380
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
fallback_66EE7B ENDP

END
