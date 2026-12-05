; Raw MASM transcription for 0x41A2C0 (gap_41A2C0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_416700:PROC

.code

PUBLIC fallback_41A2C0
fallback_41A2C0 PROC
sub ecx, dword ptr [ecx-4h]
jmp sub_416700
fallback_41A2C0 ENDP

END
