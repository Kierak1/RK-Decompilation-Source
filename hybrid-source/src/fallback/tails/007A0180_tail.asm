; Raw MASM transcription for 0x7A0180 (tail_7A0180).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_59FE90:PROC
EXTERN sub_67FC10:PROC
EXTERN sub_76B9B9:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A0180
fallback_7A0180 PROC
mov esi, dword ptr [ebp+4h]
add esi, 4E4h
jmp sub_67FC10
mov esi, dword ptr [ebp+4h]
add esi, 4F4h
jmp sub_59FE90
mov esi, dword ptr [ebp+4h]
add esi, 508h
jmp sub_67FC10
mov eax, dword ptr [ebp-10h]
push eax
call sub_76B9B9
pop ecx
ret
mov eax, dword ptr [ebp-10h]
push eax
call sub_76B9B9
pop ecx
ret
mov eax, 7F6ADCh
jmp sub_76F3F6
fallback_7A0180 ENDP

END
