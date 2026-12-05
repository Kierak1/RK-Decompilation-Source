; Raw MASM transcription for 0x661705 (gap_661705).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_660310:PROC
EXTERN sub_660320:PROC

.code

PUBLIC fallback_661705
fallback_661705 PROC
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
jmp sub_660310
int 3
int 3
int 3
int 3
int 3
int 3
int 3
int 3
sub ecx, dword ptr [ecx-4h]
jmp sub_660320
int 3
int 3
int 3
int 3
int 3
int 3
int 3
int 3
fallback_661705 ENDP

END
