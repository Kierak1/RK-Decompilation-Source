; Raw MASM transcription for 0x74D840 (gap_74D840).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_74D740:PROC

.code

PUBLIC fallback_74D840
fallback_74D840 PROC
call sub_74D740
movd mm1, dword ptr [803C8Ch]
pfmul mm0, mm1
ret
fallback_74D840 ENDP

END
