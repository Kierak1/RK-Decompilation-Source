; Raw MASM transcription for 0x7A3770 (tail_7A3770).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_49CE70:PROC
EXTERN sub_49CF10:PROC
EXTERN sub_6AD4A0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A3770
fallback_7A3770 PROC
mov eax, dword ptr [ebp+4h]
push eax
call sub_49CE70
ret
lea edi, [ebp-658h]
jmp sub_6AD4A0
lea eax, [ebp-6ACh]
jmp sub_49CF10
lea ecx, [ebp-674h]
jmp sub_4018E0
mov eax, 7FAAD4h
jmp sub_76F3F6
fallback_7A3770 ENDP

END
