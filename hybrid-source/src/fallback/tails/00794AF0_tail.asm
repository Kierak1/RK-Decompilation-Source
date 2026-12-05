; Raw MASM transcription for 0x794AF0 (tail_794AF0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_68AE00:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_794AF0
fallback_794AF0 PROC
lea esi, [ebp+0Ch]
jmp sub_68AE00
mov eax, 7E8BDCh
jmp sub_76F3F6
fallback_794AF0 ENDP

END
