; Raw MASM transcription for 0x7A0310 (tail_7A0310).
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

PUBLIC fallback_7A0310
fallback_7A0310 PROC
lea ecx, [ebp+8h]
jmp sub_4018E0
mov ecx, dword ptr [ebp-16Ch]
jmp sub_4018E0
lea esi, [ebp-150h]
jmp sub_5A6790
mov ecx, dword ptr [ebp-158h]
jmp sub_4018E0
lea esi, [ebp-0E4h]
jmp sub_5A6790
mov ecx, dword ptr [ebp-158h]
jmp sub_4018E0
lea esi, [ebp-78h]
jmp sub_5A6790
mov eax, 7F6C94h
jmp sub_76F3F6
fallback_7A0310 ENDP

END
