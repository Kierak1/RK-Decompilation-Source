; Raw MASM transcription for 0x6016E5 (gap_6016E5).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_605150:PROC
EXTERN sub_605160:PROC

.code

PUBLIC fallback_6016E5
fallback_6016E5 PROC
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
sub ecx, dword ptr [ecx-4h]
sub ecx, 18h
jmp sub_605150
int 3
int 3
int 3
int 3
int 3
sub ecx, dword ptr [ecx-4h]
sub ecx, 18h
jmp sub_605160
int 3
int 3
int 3
int 3
int 3
fallback_6016E5 ENDP

END
