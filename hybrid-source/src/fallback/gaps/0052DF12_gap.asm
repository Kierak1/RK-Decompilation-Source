; Raw MASM transcription for 0x52DF12 (gap_52DF12).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_60AE20:PROC

.code

PUBLIC fallback_52DF12
fallback_52DF12 PROC
mov dword ptr [esp+4h], eax
add ecx, 0FFFFFFECh
jmp sub_60AE20
int 3
int 3
fallback_52DF12 ENDP

END
