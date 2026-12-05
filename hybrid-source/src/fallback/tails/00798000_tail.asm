; Raw MASM transcription for 0x798000 (tail_798000).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_409C20:PROC
EXTERN sub_6100A0:PROC
EXTERN sub_610640:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_798000
fallback_798000 PROC
mov ecx, dword ptr [ebp+4h]
jmp sub_409C20
mov eax, dword ptr [ebp+4h]
add eax, 8h
jmp sub_6100A0
mov ebx, dword ptr [ebp+4h]
add ebx, 14h
jmp sub_610640
mov eax, 7EDA9Ch
jmp sub_76F3F6
fallback_798000 ENDP

END
