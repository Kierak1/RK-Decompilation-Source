; Raw MASM transcription for 0x798A40 (tail_798A40).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_438AC0:PROC
EXTERN sub_67FC10:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_798A40
fallback_798A40 PROC
mov eax, dword ptr [ebp+4h]
jmp sub_438AC0
lea esi, [ebp-1Ch]
jmp sub_67FC10
mov eax, 7EE7DCh
jmp sub_76F3F6
fallback_798A40 ENDP

END
