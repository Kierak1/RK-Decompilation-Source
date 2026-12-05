; Raw MASM transcription for 0x656B90 (tail_656B90).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_653380:PROC

.code

PUBLIC fallback_656B90
fallback_656B90 PROC
mov eax, dword ptr [esp+4h]
cmp eax, dword ptr [80A3A4h]
jne L656BA2
lea eax, [ecx-6Ch]
ret 4h
L656BA2:
mov edx, dword ptr [80A388h]
add ecx, 0FFFFFFFCh
cmp eax, edx
jne L656BB5
lea eax, [ecx-68h]
ret 4h
L656BB5:
mov dword ptr [esp+4h], eax
jmp sub_653380
fallback_656B90 ENDP

END
