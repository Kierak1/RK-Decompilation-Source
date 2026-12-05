; Raw MASM transcription for 0x796F60 (tail_796F60).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4031E0:PROC
EXTERN sub_65E440:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_796F60
fallback_796F60 PROC
lea esi, [ebp+24h]
jmp sub_65E440
lea esi, [ebp+8h]
jmp sub_65E440
lea esi, [ebp-48h]
jmp sub_4031E0
mov eax, 7EC77Ch
jmp sub_76F3F6
fallback_796F60 ENDP

END
