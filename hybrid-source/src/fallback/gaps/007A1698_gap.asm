; Raw MASM transcription for 0x7A1698 (gap_7A1698).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_76B9B9:PROC

.code

PUBLIC fallback_7A1698
fallback_7A1698 PROC
int 3
int 3
int 3
int 3
int 3
int 3
int 3
int 3
mov eax, dword ptr [ebp-74h]
push eax
call sub_76B9B9
pop ecx
ret
fallback_7A1698 ENDP

END
