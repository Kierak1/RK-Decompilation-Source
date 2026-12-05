; Raw MASM transcription for 0x74DA00 (gap_74DA00).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing


.code

PUBLIC fallback_74DA00
fallback_74DA00 PROC
movq mm2, qword ptr [803B70h]
movq mm1, mm0
movq mm3, qword ptr [803B68h]
pand mm0, mm2
movq mm2, qword ptr [803B40h]
pand mm1, mm3
movq mm3, qword ptr [803B48h]
por mm0, mm2
movq mm2, qword ptr [803B88h]
psrld mm1, 17h
pfmul mm0, mm3
psubd mm1, mm2
punpckldq mm0, mm1
ret
fallback_74DA00 ENDP

END
