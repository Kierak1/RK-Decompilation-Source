; Raw MASM transcription for 0x79B780 (tail_79B780).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_4EDD10:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79B780
fallback_79B780 PROC
mov eax, dword ptr [0A74D70h]
and eax, 0FFFFFFFEh
mov dword ptr [0A74D70h], eax
ret
mov ecx, dword ptr [ebp+4h]
jmp sub_4018E0
lea esi, [ebp-38h]
jmp sub_4EDD10
mov eax, 7F156Ch
jmp sub_76F3F6
fallback_79B780 ENDP

END
