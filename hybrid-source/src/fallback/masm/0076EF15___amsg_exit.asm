; Fallback MASM transcription for 0x0076EF15 (__amsg_exit).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN __FF_MSGBANNER:PROC
EXTERN __NMSG_WRITE:PROC
EXTERN dword_81E710:DWORD
EXTERN off_807C00:DWORD

.code

PUBLIC fallback_76EF15
fallback_76EF15 PROC
cmp dword ptr dword_81E710, 1
jnz L76EF23
call __FF_MSGBANNER
L76EF23:
push dword ptr [esp+4h]
call __NMSG_WRITE
push 0FFh
call dword ptr [off_807C00]
fallback_76EF15 ENDP

END
