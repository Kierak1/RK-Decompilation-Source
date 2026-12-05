; Raw MASM transcription for 0x7A10C0 (tail_7A10C0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_438A60:PROC
EXTERN sub_438AC0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A10C0
fallback_7A10C0 PROC
lea ecx, [ebp+8h]
jmp sub_4018E0
lea ecx, [ebp-488h]
jmp sub_4018E0
lea esi, [ebp-488h]
jmp sub_438A60
lea ecx, [ebp-428h]
jmp sub_4018E0
lea eax, [ebp-434h]
jmp sub_438AC0
mov eax, 7F7EACh
jmp sub_76F3F6
fallback_7A10C0 ENDP

END
