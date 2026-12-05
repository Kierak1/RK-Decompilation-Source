; Raw MASM transcription for 0x72F307 (tail_72F307).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN unk_7AA0BC:DWORD
EXTERN unk_7AA254:DWORD

.code

PUBLIC fallback_72F307
fallback_72F307 PROC
push esi
mov esi, ecx
mov eax, dword ptr [esi+8h]
test eax, eax
push edi
je L72F321
push eax
call dword ptr [unk_7AA0BC]
and dword ptr [esi+8h], 0h
and dword ptr [esi+0Ch], 0h
L72F321:
mov eax, dword ptr [esi+4h]
cmp eax, 0FFFFFFFFh
mov edi, dword ptr [unk_7AA254]
je L72F336
push eax
call edi
or dword ptr [esi+4h], 0FFFFFFFFh
L72F336:
mov eax, dword ptr [esi]
cmp eax, 0FFFFFFFFh
je L72F343
push eax
call edi
or dword ptr [esi], 0FFFFFFFFh
L72F343:
pop edi
xor eax, eax
pop esi
ret
fallback_72F307 ENDP

END
