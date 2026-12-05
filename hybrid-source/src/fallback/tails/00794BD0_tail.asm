; Raw MASM transcription for 0x794BD0 (tail_794BD0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_76B9B9:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_794BD0
fallback_794BD0 PROC
mov eax, dword ptr [ebp-34h]
push eax
call sub_76B9B9
pop ecx
ret
mov eax, 7E8DFCh
jmp sub_76F3F6
fallback_794BD0 ENDP

END
