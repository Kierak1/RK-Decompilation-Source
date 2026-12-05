; Raw MASM transcription for 0x74D980 (gap_74D980).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing


.code

PUBLIC fallback_74D980
fallback_74D980 PROC
pxor mm4, mm4
movq mm3, qword ptr [803B80h]
pf2id mm2, mm0
movq mm1, qword ptr [803B58h]
pi2fd mm2, mm2
pand mm3, mm0
pfsub mm0, mm2
pfcmpgt mm0, mm4
pand mm0, mm1
por mm2, mm3
por mm0, mm3
pfadd mm0, mm2
ret
fallback_74D980 ENDP

END
