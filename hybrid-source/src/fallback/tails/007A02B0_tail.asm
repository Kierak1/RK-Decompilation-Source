; Raw MASM transcription for 0x7A02B0 (tail_7A02B0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_5A6790:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A02B0
fallback_7A02B0 PROC
lea ecx, [ebp+14h]
jmp sub_4018E0
mov ecx, dword ptr [ebp-8Ch]
jmp sub_4018E0
lea esi, [ebp-78h]
jmp sub_5A6790
mov eax, 7F6C0Ch
jmp sub_76F3F6
fallback_7A02B0 ENDP

END
