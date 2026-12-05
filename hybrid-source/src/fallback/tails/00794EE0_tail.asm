; Raw MASM transcription for 0x794EE0 (tail_794EE0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_61FD90:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_794EE0
fallback_794EE0 PROC
mov eax, dword ptr [ebp+4h]
add eax, 4h
jmp sub_61FD90
mov eax, 7E92E4h
jmp sub_76F3F6
fallback_794EE0 ENDP

END
