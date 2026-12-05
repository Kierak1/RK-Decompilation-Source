; Raw MASM transcription for 0x6C9F5F (gap_6C9F5F).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_6C80E0:PROC
EXTERN sub_6C80F0:PROC
EXTERN sub_6C8B80:PROC

.code

PUBLIC fallback_6C9F5F
fallback_6C9F5F PROC
int 3
sub ecx, dword ptr [ecx-4h]
jmp sub_6C80E0
int 3
int 3
int 3
int 3
int 3
int 3
int 3
int 3
sub ecx, dword ptr [ecx-4h]
jmp sub_6C80F0
int 3
int 3
int 3
int 3
int 3
int 3
int 3
int 3
sub ecx, dword ptr [ecx-4h]
jmp sub_6C8B80
int 3
int 3
int 3
int 3
int 3
int 3
int 3
int 3
fallback_6C9F5F ENDP

END
