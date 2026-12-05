; Raw MASM transcription for 0x796090 (tail_796090).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_458A70:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_796090
fallback_796090 PROC
lea eax, [ebp-1068h]
jmp sub_458A70
lea ecx, [ebp-10A8h]
jmp sub_4018E0
lea ecx, [ebp-108Ch]
jmp sub_4018E0
mov eax, 7EAAFCh
jmp sub_76F3F6
fallback_796090 ENDP

END
