; Raw MASM transcription for 0x794710 (tail_794710).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_46A050:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_794710
fallback_794710 PROC
mov ecx, dword ptr [ebp-10h]
jmp sub_46A050
mov eax, 7E82ACh
jmp sub_76F3F6
fallback_794710 ENDP

END
