; Raw MASM transcription for 0x7A64C0 (tail_7A64C0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_436320:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A64C0
fallback_7A64C0 PROC
lea ebx, [ebp-2Ch]
jmp sub_436320
lea ebx, [ebp-1Ch]
jmp sub_436320
mov eax, 7FD7FCh
jmp sub_76F3F6
fallback_7A64C0 ENDP

END
