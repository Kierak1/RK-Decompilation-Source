; Fallback MASM transcription for 0x0076F16B (__fpmath).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN __cfltcvt_init_0:PROC
EXTERN __ms_p5_mp_test_fdiv:PROC
EXTERN __setdefaultprecision:PROC
EXTERN dword_81E718:DWORD

.code

PUBLIC fallback_76F16B
fallback_76F16B PROC
call __cfltcvt_init_0
call __ms_p5_mp_test_fdiv
cmp dword ptr [esp+4h], 0
mov dword ptr dword_81E718, eax
jz L76F186
call __setdefaultprecision
L76F186:
fnclex
ret
fallback_76F16B ENDP

END
