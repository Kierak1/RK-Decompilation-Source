; Raw MASM transcription for 0x7A31E0 (tail_7A31E0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_507500:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A31E0
fallback_7A31E0 PROC
lea eax, [ebp-9Ch]
push eax
call sub_507500
ret
lea eax, [ebp-54h]
push eax
call sub_507500
ret
mov eax, 7FA594h
jmp sub_76F3F6
fallback_7A31E0 ENDP

END
