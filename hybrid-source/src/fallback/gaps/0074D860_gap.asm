; Raw MASM transcription for 0x74D860 (gap_74D860).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing


.code

PUBLIC fallback_74D860
fallback_74D860 PROC
movd mm4, dword ptr [803C3Ch]
movq mm6, mm0
movd mm1, dword ptr [803C40h]
movq mm5, mm0
movd mm3, dword ptr [803BD8h]
pfmul mm4, mm0
pfcmpge mm6, mm1
movd mm1, dword ptr [803BECh]
pand mm3, mm0
movd mm2, dword ptr [803C44h]
por mm3, mm1
movd mm7, dword ptr [803C48h]
pfadd mm4, mm3
movd mm1, dword ptr [803C4Ch]
pf2id mm4, mm4
pfcmpge mm5, mm2
pi2fd mm3, mm4
pfmul mm7, mm3
pfmul mm1, mm3
movd mm3, dword ptr [803C04h]
pfsub mm0, mm7
movd mm7, dword ptr [803C00h]
pfsub mm0, mm1
movq mm1, mm0
pfmul mm0, mm0
movq mm2, mm0
pfadd mm0, mm3
movq mm3, mm2
pfmul mm2, mm7
movd mm7, dword ptr [803BFCh]
pfadd mm2, mm7
pfmul mm2, mm1
pfsub mm0, mm2
pfrcp mm1, mm0
pfrcpit1 mm0, mm1
pfadd mm2, mm2
movd mm3, dword ptr [803BE8h]
pfrcpit2 mm0, mm1
pslld mm4, 17h
pfmul mm2, mm0
movd mm0, dword ptr [803C88h]
pfadd mm2, mm3
pand mm0, mm6
paddd mm2, mm4
pand mm2, mm5
pandn mm6, mm2
por mm0, mm2
ret
fallback_74D860 ENDP

END
