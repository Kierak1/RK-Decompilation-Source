; Raw MASM transcription for 0x74D9C0 (gap_74D9C0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing


.code

PUBLIC fallback_74D9C0
fallback_74D9C0 PROC
pf2id mm2, mm0
pxor mm1, mm1
pi2fd mm2, mm2
movq mm3, mm2
pfsubr mm2, mm0
pfcmpgt mm1, mm2
movq mm0, qword ptr [803B58h]
pand mm0, mm1
pfsubr mm0, mm3
ret
fallback_74D9C0 ENDP

END
