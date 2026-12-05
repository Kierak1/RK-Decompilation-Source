; Raw MASM transcription for 0x7A5D70 (tail_7A5D70).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_67FC10:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A5D70
fallback_7A5D70 PROC
lea esi, [ebp-144h]
jmp sub_67FC10
lea ecx, [ebp-128h]
jmp sub_4018E0
mov ecx, dword ptr [ebp-130h]
jmp sub_4018E0
mov eax, 7FD1ACh
jmp sub_76F3F6
fallback_7A5D70 ENDP

END
