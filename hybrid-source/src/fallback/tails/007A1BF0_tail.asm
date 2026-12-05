; Raw MASM transcription for 0x7A1BF0 (tail_7A1BF0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_67B810:PROC
EXTERN sub_67FC10:PROC
EXTERN sub_76B8F7:PROC
EXTERN sub_76F3F6:PROC
EXTERN unk_67B810:DWORD

.code

PUBLIC fallback_7A1BF0
fallback_7A1BF0 PROC
lea esi, [ebp-4Ch]
jmp sub_67FC10
lea ecx, [ebp-58h]
jmp sub_67B810
push offset unk_67B810
push 4h
push 0Ch
lea eax, [ebp-3Ch]
push eax
call sub_76B8F7
ret
mov eax, 7F8B2Ch
jmp sub_76F3F6
fallback_7A1BF0 ENDP

END
