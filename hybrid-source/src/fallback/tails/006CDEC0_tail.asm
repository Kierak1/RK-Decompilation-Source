; Raw MASM transcription for 0x6CDEC0 (tail_6CDEC0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_6B4E90:PROC
EXTERN sub_6CE1F0:PROC

.code

PUBLIC fallback_6CDEC0
fallback_6CDEC0 PROC
push esi
mov esi, eax
mov dword ptr [esi], 7DF5B4h
call sub_6CE1F0
mov eax, dword ptr [esi+4h]
test eax, eax
je L6CDEEC
call sub_6B4E90
mov ecx, dword ptr [esi+4h]
mov edx, dword ptr [eax]
push ecx
mov ecx, eax
call dword ptr [edx+0Ch]
mov dword ptr [esi+4h], 0h
L6CDEEC:
pop esi
ret
fallback_6CDEC0 ENDP

END
