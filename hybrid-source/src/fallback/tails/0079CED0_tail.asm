; Raw MASM transcription for 0x79CED0 (tail_79CED0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_6AC9B0:PROC
EXTERN sub_6B66F0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79CED0
fallback_79CED0 PROC
lea eax, [ebp-0ACh]
push eax
call sub_6B66F0
ret
lea ecx, [ebp-0ACh]
jmp sub_6AC9B0
mov eax, 7F2FECh
jmp sub_76F3F6
fallback_79CED0 ENDP

END
