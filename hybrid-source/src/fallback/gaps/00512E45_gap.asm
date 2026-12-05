; Raw MASM transcription for 0x512E45 (gap_512E45).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_511B00:PROC

.code

PUBLIC fallback_512E45
fallback_512E45 PROC
mov dword ptr [esp+4h], eax
add ecx, 0FFFFFFFCh
jmp sub_511B00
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
int 3
fallback_512E45 ENDP

END
