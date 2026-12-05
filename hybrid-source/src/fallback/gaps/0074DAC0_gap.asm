; Raw MASM transcription for 0x74DAC0 (gap_74DAC0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing


.code

PUBLIC fallback_74DAC0
fallback_74DAC0 PROC
movd eax, mm1
cmp eax, 0h
db 074h, 038h
movq mm2, mm0
movq mm3, mm1
pfrcp mm0, mm1
pfrcpit1 mm1, mm0
pfrcpit2 mm1, mm0
pfmul mm2, mm1
pf2id mm1, mm2
pi2fd mm1, mm1
pfsub mm2, mm1
movq mm0, mm3
pfmul mm0, mm2
ret
fallback_74DAC0 ENDP

END
