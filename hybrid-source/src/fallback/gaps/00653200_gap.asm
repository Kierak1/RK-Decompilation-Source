; Raw MASM transcription for 0x653200 (gap_653200).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_6549E0:PROC

.code

PUBLIC fallback_653200
fallback_653200 PROC
push edi
mov edi, dword ptr [esp+8h]
test edi, edi
je L65320E
call sub_6549E0
L65320E:
pop edi
ret
fallback_653200 ENDP

END
