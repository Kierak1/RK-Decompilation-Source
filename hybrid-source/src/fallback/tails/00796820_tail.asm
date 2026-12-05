; Raw MASM transcription for 0x796820 (tail_796820).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_452AE0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_796820
fallback_796820 PROC
lea esi, [ebp+4h]
jmp sub_452AE0
mov eax, 7EB770h
jmp sub_76F3F6
fallback_796820 ENDP

END
