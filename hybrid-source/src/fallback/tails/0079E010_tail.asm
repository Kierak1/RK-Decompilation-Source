; Raw MASM transcription for 0x79E010 (tail_79E010).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_4E9A30:PROC
EXTERN sub_5D11C0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79E010
fallback_79E010 PROC
lea ecx, [ebp+0Ch]
jmp sub_4018E0
mov edi, dword ptr [ebp+4h]
jmp sub_4E9A30
mov eax, dword ptr [ebp+4h]
add eax, 54h
jmp sub_5D11C0
mov eax, 7F43B4h
jmp sub_76F3F6
fallback_79E010 ENDP

END
