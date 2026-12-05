; Raw MASM transcription for 0x74D380 (gap_74D380).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing


.code

PUBLIC fallback_74D380
fallback_74D380 PROC
movd mm7, dword ptr [803BD8h]
movd mm5, dword ptr [803BDCh]
pand mm7, mm0
movd mm6, dword ptr [803BE8h]
pand mm0, mm5
pcmpgtd mm6, mm0
pfrcp mm2, mm0
movq mm1, mm0
pfrcpit1 mm0, mm2
movd mm3, dword ptr [803C10h]
pfrcpit2 mm0, mm2
movd mm4, dword ptr [803C1Ch]
pfmin mm0, mm1
movq mm1, mm0
pfmul mm0, mm0
movd mm5, dword ptr [803C18h]
pfadd mm3, mm0
pfmul mm4, mm0
movd mm2, dword ptr [803C0Ch]
pfmul mm3, mm0
pfadd mm4, mm5
movd mm5, dword ptr [803C14h]
pfadd mm3, mm2
pfmul mm4, mm0
movd mm2, dword ptr [803C08h]
pfmul mm3, mm0
pfadd mm4, mm5
pfadd mm3, mm2
pfmul mm0, mm4
pfmul mm0, mm1
pfrcp mm5, mm3
movd mm4, dword ptr [803C34h]
pfrcpit1 mm3, mm5
pfrcpit2 mm3, mm5
pfmul mm0, mm3
pfadd mm0, mm1
pfsub mm4, mm0
pandn mm6, mm4
pfmax mm0, mm6
por mm0, mm7
ret
fallback_74D380 ENDP

END
