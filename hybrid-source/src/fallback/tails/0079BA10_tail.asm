; Raw MASM transcription for 0x79BA10 (tail_79BA10).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_402A50:PROC
EXTERN sub_44E4E0:PROC
EXTERN sub_4B2AC0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79BA10
fallback_79BA10 PROC
lea eax, [ebp-9Ch]
jmp sub_4B2AC0
lea ebx, [ebp-90h]
jmp sub_402A50
lea esi, [ebp-48h]
jmp sub_44E4E0
lea ecx, [ebp-64h]
jmp sub_4018E0
lea ecx, [ebp-80h]
jmp sub_4018E0
mov eax, 7F18B0h
jmp sub_76F3F6
fallback_79BA10 ENDP

END
