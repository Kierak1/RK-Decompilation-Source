; Raw MASM transcription for 0x76FC04 (tail_76FC04).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_777935:PROC

.code

PUBLIC fallback_76FC04
fallback_76FC04 PROC
lea edx, [esp+0Ch]
call sub_777935
fallback_76FC04 ENDP

END
