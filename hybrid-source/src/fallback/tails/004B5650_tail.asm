; Raw MASM transcription for 0x4B5650 (tail_4B5650).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4B5670:PROC
EXTERN sub_76B9B9:PROC

.code

PUBLIC fallback_4B5650
fallback_4B5650 PROC
push edi
mov edi, eax
call sub_4B5670
mov eax, dword ptr [edi+4h]
push eax
call sub_76B9B9
add esp, 4h
mov dword ptr [edi+4h], 0h
pop edi
ret
fallback_4B5650 ENDP

END
