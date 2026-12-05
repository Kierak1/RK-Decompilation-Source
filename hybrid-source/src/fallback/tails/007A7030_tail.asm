; Raw MASM transcription for 0x7A7030 (tail_7A7030).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_563250:PROC
EXTERN sub_566FA0:PROC
EXTERN sub_76B9B9:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A7030
fallback_7A7030 PROC
mov eax, dword ptr [ebp-28h]
push eax
call sub_76B9B9
pop ecx
ret
lea eax, [ebp-1Ch]
jmp sub_566FA0
lea eax, [ebp-48h]
push eax
call sub_563250
ret
mov eax, dword ptr [ebp-18h]
push eax
call sub_76B9B9
pop ecx
ret
mov eax, 7FE420h
jmp sub_76F3F6
fallback_7A7030 ENDP

END
