; Raw MASM transcription for 0x74DA80 (gap_74DA80).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing


.code

PUBLIC fallback_74DA80
fallback_74DA80 PROC
and edx, 80000000h
pxor mm0, mm0
db 075h, 011h
movq mm0, mm2
pand mm0, qword ptr [803B80h]
por mm0, qword ptr [803B68h]
fallback_74DA80 ENDP

END
