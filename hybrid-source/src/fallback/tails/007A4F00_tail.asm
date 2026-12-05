; Raw MASM transcription for 0x7A4F00 (tail_7A4F00).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_40A900:PROC
EXTERN sub_67B810:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A4F00
fallback_7A4F00 PROC
mov eax, dword ptr [0A74D90h]
and eax, 0FFFFFFFEh
mov dword ptr [0A74D90h], eax
ret
mov eax, dword ptr [0A74D90h]
and eax, 0FFFFFFFDh
mov dword ptr [0A74D90h], eax
ret
lea ecx, [ebp-1Ch]
jmp sub_67B810
lea ecx, [ebp-1Ch]
jmp sub_40A900
mov eax, 7FC364h
jmp sub_76F3F6
fallback_7A4F00 ENDP

END
