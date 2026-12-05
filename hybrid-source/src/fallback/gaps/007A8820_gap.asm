; Raw MASM transcription for 0x7A8820 (gap_7A8820).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN unk_7E43B0:DWORD
EXTERN unk_A6FA48:DWORD

.code

PUBLIC fallback_7A8820
fallback_7A8820 PROC
fld qword ptr [unk_7E43B0]
fstp qword ptr [unk_A6FA48]
ret
fallback_7A8820 ENDP

END
