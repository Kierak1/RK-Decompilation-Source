; Raw MASM transcription for 0x74D940 (gap_74D940).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing


.code

PUBLIC fallback_74D940
fallback_74D940 PROC
pfrsqrt mm1, mm0
movq mm2, mm1
pfmul mm1, mm1
pfrsqit1 mm1, mm0
pfrcpit2 mm1, mm2
pfmul mm0, mm1
ret
fallback_74D940 ENDP

END
