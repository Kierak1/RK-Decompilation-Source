; Raw MASM transcription for 0x72BF72 (gap_72BF72).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_72F0E9:PROC

.code

PUBLIC fallback_72BF72
fallback_72BF72 PROC
push 1h
call sub_72F0E9
jmp dword ptr [8012ECh]
push 1h
call sub_72F0E9
jmp dword ptr [8012F0h]
push 1h
call sub_72F0E9
jmp dword ptr [8012DCh]
fallback_72BF72 ENDP

END
