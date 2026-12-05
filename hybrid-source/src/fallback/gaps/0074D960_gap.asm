; Raw MASM transcription for 0x74D960 (gap_74D960).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing


.code

PUBLIC fallback_74D960
fallback_74D960 PROC
pand mm0, qword ptr [803B78h]
ret
fallback_74D960 ENDP

END
