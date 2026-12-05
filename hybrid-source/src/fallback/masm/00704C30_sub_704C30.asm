; Fallback MASM transcription for 0x00704C30 (sub_704C30).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN _free:PROC

.code

PUBLIC fallback_704C30
fallback_704C30 PROC
mov eax, dword ptr [esp+4h]
mov ecx, dword ptr [eax+4]
mov dword ptr [esp+4h], ecx
jmp _free
fallback_704C30 ENDP

END
