; Raw MASM transcription for 0x74DAA0 (gap_74DAA0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing


.code

PUBLIC fallback_74DAA0
fallback_74DAA0 PROC
pf2id mm1, mm0
pi2fd mm1, mm1
pfsub mm0, mm1
punpckldq mm0, mm1
ret
fallback_74DAA0 ENDP

END
