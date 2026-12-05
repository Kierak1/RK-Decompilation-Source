; Raw MASM transcription for 0x7940F0 (tail_7940F0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_401000:PROC
EXTERN sub_598C20:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7940F0
fallback_7940F0 PROC
mov ecx, dword ptr [ebp+4h]
jmp sub_401000
mov ecx, dword ptr [ebp+4h]
add ecx, 60h
jmp sub_598C20
mov ecx, dword ptr [ebp+4h]
add ecx, 94h
jmp sub_598C20
mov ecx, dword ptr [ebp+4h]
add ecx, 0C8h
jmp sub_598C20
mov ecx, dword ptr [ebp+4h]
add ecx, 0FCh
jmp sub_598C20
mov eax, 7E7664h
jmp sub_76F3F6
fallback_7940F0 ENDP

END
