; Raw MASM transcription for 0x7A4EA0 (tail_7A4EA0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4EDD10:PROC
EXTERN sub_76B9B9:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A4EA0
fallback_7A4EA0 PROC
mov eax, dword ptr [ebp-54h]
push eax
call sub_76B9B9
pop ecx
ret
lea esi, [ebp-40h]
jmp sub_4EDD10
mov eax, 7FC2ECh
jmp sub_76F3F6
fallback_7A4EA0 ENDP

END
