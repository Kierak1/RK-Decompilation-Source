; Raw MASM transcription for 0x794780 (tail_794780).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_44FB20:PROC
EXTERN sub_45A920:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_794780
fallback_794780 PROC
mov ecx, dword ptr [ebp+4h]
jmp sub_45A920
mov esi, dword ptr [ebp+4h]
add esi, 9Ch
jmp sub_44FB20
mov eax, 7E8454h
jmp sub_76F3F6
fallback_794780 ENDP

END
