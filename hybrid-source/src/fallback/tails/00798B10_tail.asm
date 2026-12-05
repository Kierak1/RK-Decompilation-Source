; Raw MASM transcription for 0x798B10 (tail_798B10).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_56CC70:PROC
EXTERN sub_56CD10:PROC
EXTERN sub_635480:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_798B10
fallback_798B10 PROC
lea ecx, [ebp-66Ch]
jmp sub_4018E0
lea ecx, [ebp-618h]
jmp sub_4018E0
lea ecx, [ebp-5FCh]
jmp sub_4018E0
lea ecx, [ebp-650h]
jmp sub_4018E0
lea ecx, [ebp-5E0h]
jmp sub_4018E0
lea ecx, [ebp-66Ch]
jmp sub_4018E0
lea ecx, [ebp-618h]
jmp sub_4018E0
lea ecx, [ebp-634h]
jmp sub_4018E0
lea ecx, [ebp-5FCh]
jmp sub_4018E0
lea ecx, [ebp-650h]
jmp sub_4018E0
lea ecx, [ebp-5E0h]
jmp sub_4018E0
lea ecx, [ebp-5A8h]
jmp sub_4018E0
lea ecx, [ebp-5C4h]
jmp sub_4018E0
lea ecx, [ebp-688h]
jmp sub_4018E0
mov ecx, dword ptr [ebp-68Ch]
jmp sub_4018E0
mov ecx, dword ptr [ebp-694h]
jmp sub_4018E0
mov ecx, dword ptr [ebp-51Ch]
jmp sub_4018E0
lea esi, [ebp-58Ch]
jmp sub_635480
lea ecx, [ebp-688h]
jmp sub_4018E0
lea ecx, [ebp-66Ch]
jmp sub_4018E0
lea esi, [ebp-58Ch]
jmp sub_56CC70
lea ecx, [ebp-688h]
jmp sub_4018E0
lea ecx, [ebp-634h]
jmp sub_4018E0
lea ecx, [ebp-5C4h]
jmp sub_4018E0
lea ecx, [ebp-5A8h]
jmp sub_4018E0
lea ecx, [ebp-618h]
jmp sub_4018E0
lea ecx, [ebp-634h]
jmp sub_4018E0
lea ecx, [ebp-5C4h]
jmp sub_4018E0
lea ecx, [ebp-688h]
jmp sub_4018E0
lea ecx, [ebp-5A8h]
jmp sub_4018E0
lea ecx, [ebp-634h]
jmp sub_4018E0
lea ecx, [ebp-688h]
jmp sub_4018E0
lea esi, [ebp-58Ch]
jmp sub_56CD10
lea ecx, [ebp-634h]
jmp sub_4018E0
lea esi, [ebp-58Ch]
jmp sub_56CD10
lea ecx, [ebp-634h]
jmp sub_4018E0
lea esi, [ebp-58Ch]
jmp sub_56CD10
lea ecx, [ebp-634h]
jmp sub_4018E0
lea ecx, [ebp-650h]
jmp sub_4018E0
lea ecx, [ebp-688h]
jmp sub_4018E0
lea ecx, [ebp-66Ch]
jmp sub_4018E0
lea ecx, [ebp-688h]
jmp sub_4018E0
lea ecx, [ebp-634h]
jmp sub_4018E0
lea ecx, [ebp-688h]
jmp sub_4018E0
mov eax, dword ptr [ebp-694h]
and eax, 1h
db 00Fh, 084h, 012h, 000h, 000h, 000h
and dword ptr [ebp-694h], 0FFFFFFFEh
lea ecx, [ebp-634h]
jmp sub_4018E0
L798D15:
ret
lea ecx, [ebp-5A8h]
jmp sub_4018E0
mov eax, dword ptr [ebp-694h]
and eax, 2h
db 00Fh, 084h, 012h, 000h, 000h, 000h
and dword ptr [ebp-694h], 0FFFFFFFDh
lea ecx, [ebp-5C4h]
jmp sub_4018E0
L798D42:
ret
lea ecx, [ebp-66Ch]
jmp sub_4018E0
mov eax, dword ptr [ebp-694h]
and eax, 4h
db 00Fh, 084h, 012h, 000h, 000h, 000h
and dword ptr [ebp-694h], 0FFFFFFFBh
lea ecx, [ebp-5E0h]
jmp sub_4018E0
L798D6F:
ret
lea ecx, [ebp-5FCh]
jmp sub_4018E0
mov eax, dword ptr [ebp-694h]
and eax, 8h
db 00Fh, 084h, 012h, 000h, 000h, 000h
and dword ptr [ebp-694h], 0FFFFFFF7h
lea ecx, [ebp-618h]
jmp sub_4018E0
L798D9C:
ret
lea ecx, [ebp-688h]
jmp sub_4018E0
mov eax, dword ptr [ebp-694h]
and eax, 10h
db 00Fh, 084h, 012h, 000h, 000h, 000h
and dword ptr [ebp-694h], 0FFFFFFEFh
lea ecx, [ebp-634h]
jmp sub_4018E0
L798DC9:
ret
lea ecx, [ebp-5A8h]
jmp sub_4018E0
mov eax, dword ptr [ebp-694h]
and eax, 20h
db 00Fh, 084h, 012h, 000h, 000h, 000h
and dword ptr [ebp-694h], 0FFFFFFDFh
lea ecx, [ebp-5C4h]
jmp sub_4018E0
L798DF6:
ret
lea ecx, [ebp-66Ch]
jmp sub_4018E0
mov eax, dword ptr [ebp-694h]
and eax, 40h
db 00Fh, 084h, 012h, 000h, 000h, 000h
and dword ptr [ebp-694h], 0FFFFFFBFh
lea ecx, [ebp-5E0h]
jmp sub_4018E0
L798E23:
ret
lea ecx, [ebp-5FCh]
jmp sub_4018E0
mov eax, dword ptr [ebp-694h]
db 025h, 080h, 000h, 000h, 000h
db 00Fh, 084h, 012h, 000h, 000h, 000h
and byte ptr [ebp-694h], 7Fh
lea ecx, [ebp-618h]
jmp sub_4018E0
L798E52:
ret
lea ecx, [ebp-354h]
jmp sub_4018E0
mov eax, dword ptr [ebp-694h]
db 025h, 000h, 001h, 000h, 000h
db 00Fh, 084h, 012h, 000h, 000h, 000h
and byte ptr [ebp-693h], 0FEh
lea ecx, [ebp-650h]
jmp sub_4018E0
L798E81:
ret
lea ecx, [ebp-4DCh]
jmp sub_4018E0
mov eax, dword ptr [ebp-694h]
db 025h, 000h, 002h, 000h, 000h
db 00Fh, 084h, 00Fh, 000h, 000h, 000h
and byte ptr [ebp-693h], 0FDh
lea ecx, [ebp-28h]
jmp sub_4018E0
L798EAD:
ret
lea ecx, [ebp-4A4h]
jmp sub_4018E0
mov eax, dword ptr [ebp-694h]
db 025h, 000h, 004h, 000h, 000h
db 00Fh, 084h, 012h, 000h, 000h, 000h
and byte ptr [ebp-693h], 0FBh
lea ecx, [ebp-274h]
jmp sub_4018E0
L798EDC:
ret
lea ecx, [ebp-46Ch]
jmp sub_4018E0
mov eax, dword ptr [ebp-694h]
db 025h, 000h, 008h, 000h, 000h
db 00Fh, 084h, 012h, 000h, 000h, 000h
and byte ptr [ebp-693h], 0F7h
lea ecx, [ebp-0B4h]
jmp sub_4018E0
L798F0B:
ret
lea ecx, [ebp-434h]
jmp sub_4018E0
mov eax, dword ptr [ebp-694h]
db 025h, 000h, 010h, 000h, 000h
db 00Fh, 084h, 012h, 000h, 000h, 000h
and byte ptr [ebp-693h], 0EFh
lea ecx, [ebp-23Ch]
jmp sub_4018E0
L798F3A:
ret
lea ecx, [ebp-3FCh]
jmp sub_4018E0
mov eax, dword ptr [ebp-694h]
db 025h, 000h, 020h, 000h, 000h
db 00Fh, 084h, 012h, 000h, 000h, 000h
and byte ptr [ebp-693h], 0DFh
lea ecx, [ebp-124h]
jmp sub_4018E0
L798F69:
ret
lea ecx, [ebp-3C4h]
jmp sub_4018E0
mov eax, dword ptr [ebp-694h]
db 025h, 000h, 040h, 000h, 000h
db 00Fh, 084h, 012h, 000h, 000h, 000h
and byte ptr [ebp-693h], 0BFh
lea ecx, [ebp-204h]
jmp sub_4018E0
L798F98:
ret
lea ecx, [ebp-38Ch]
jmp sub_4018E0
mov eax, dword ptr [ebp-694h]
db 025h, 000h, 080h, 000h, 000h
db 00Fh, 084h, 00Fh, 000h, 000h, 000h
and byte ptr [ebp-693h], 7Fh
lea ecx, [ebp-44h]
jmp sub_4018E0
L798FC4:
ret
lea ecx, [ebp-514h]
jmp sub_4018E0
mov eax, dword ptr [ebp-694h]
db 025h, 000h, 000h, 001h, 000h
db 00Fh, 084h, 012h, 000h, 000h, 000h
and byte ptr [ebp-692h], 0FEh
lea ecx, [ebp-1CCh]
jmp sub_4018E0
L798FF3:
ret
lea ecx, [ebp-31Ch]
jmp sub_4018E0
mov eax, dword ptr [ebp-694h]
db 025h, 000h, 000h, 002h, 000h
db 00Fh, 084h, 012h, 000h, 000h, 000h
and byte ptr [ebp-692h], 0FDh
lea ecx, [ebp-0ECh]
jmp sub_4018E0
L799022:
ret
lea ecx, [ebp-2E4h]
jmp sub_4018E0
mov eax, dword ptr [ebp-694h]
db 025h, 000h, 000h, 004h, 000h
db 00Fh, 084h, 012h, 000h, 000h, 000h
and byte ptr [ebp-692h], 0FBh
lea ecx, [ebp-194h]
jmp sub_4018E0
L799051:
ret
lea ecx, [ebp-2ACh]
jmp sub_4018E0
mov eax, dword ptr [ebp-694h]
db 025h, 000h, 000h, 008h, 000h
db 00Fh, 084h, 00Fh, 000h, 000h, 000h
and byte ptr [ebp-692h], 0F7h
lea ecx, [ebp-7Ch]
jmp sub_4018E0
L79907D:
ret
lea ecx, [ebp-4F8h]
jmp sub_4018E0
mov eax, dword ptr [ebp-694h]
db 025h, 000h, 000h, 010h, 000h
db 00Fh, 084h, 012h, 000h, 000h, 000h
and byte ptr [ebp-692h], 0EFh
lea ecx, [ebp-15Ch]
jmp sub_4018E0
L7990AC:
ret
lea ecx, [ebp-488h]
jmp sub_4018E0
mov eax, dword ptr [ebp-694h]
db 025h, 000h, 000h, 020h, 000h
db 00Fh, 084h, 012h, 000h, 000h, 000h
and byte ptr [ebp-692h], 0DFh
lea ecx, [ebp-4C0h]
jmp sub_4018E0
L7990DB:
ret
lea ecx, [ebp-418h]
jmp sub_4018E0
mov eax, dword ptr [ebp-694h]
db 025h, 000h, 000h, 040h, 000h
db 00Fh, 084h, 012h, 000h, 000h, 000h
and byte ptr [ebp-692h], 0BFh
lea ecx, [ebp-450h]
jmp sub_4018E0
L79910A:
ret
lea ecx, [ebp-3A8h]
jmp sub_4018E0
mov eax, dword ptr [ebp-694h]
db 025h, 000h, 000h, 080h, 000h
db 00Fh, 084h, 012h, 000h, 000h, 000h
and byte ptr [ebp-692h], 7Fh
lea ecx, [ebp-3E0h]
jmp sub_4018E0
L799139:
ret
lea ecx, [ebp-338h]
jmp sub_4018E0
mov eax, dword ptr [ebp-694h]
db 025h, 000h, 000h, 000h, 001h
db 00Fh, 084h, 012h, 000h, 000h, 000h
and byte ptr [ebp-691h], 0FEh
lea ecx, [ebp-370h]
jmp sub_4018E0
L799168:
ret
lea ecx, [ebp-2C8h]
jmp sub_4018E0
mov eax, dword ptr [ebp-694h]
db 025h, 000h, 000h, 000h, 002h
db 00Fh, 084h, 012h, 000h, 000h, 000h
and byte ptr [ebp-691h], 0FDh
lea ecx, [ebp-300h]
jmp sub_4018E0
L799197:
ret
lea ecx, [ebp-258h]
jmp sub_4018E0
mov eax, dword ptr [ebp-694h]
db 025h, 000h, 000h, 000h, 004h
db 00Fh, 084h, 012h, 000h, 000h, 000h
and byte ptr [ebp-691h], 0FBh
lea ecx, [ebp-290h]
jmp sub_4018E0
L7991C6:
ret
lea ecx, [ebp-1E8h]
jmp sub_4018E0
mov eax, dword ptr [ebp-694h]
db 025h, 000h, 000h, 000h, 008h
db 00Fh, 084h, 012h, 000h, 000h, 000h
and byte ptr [ebp-691h], 0F7h
lea ecx, [ebp-220h]
jmp sub_4018E0
L7991F5:
ret
lea ecx, [ebp-178h]
jmp sub_4018E0
mov eax, dword ptr [ebp-694h]
db 025h, 000h, 000h, 000h, 010h
db 00Fh, 084h, 012h, 000h, 000h, 000h
and byte ptr [ebp-691h], 0EFh
lea ecx, [ebp-1B0h]
jmp sub_4018E0
L799224:
ret
lea ecx, [ebp-108h]
jmp sub_4018E0
mov eax, dword ptr [ebp-694h]
db 025h, 000h, 000h, 000h, 020h
db 00Fh, 084h, 012h, 000h, 000h, 000h
and byte ptr [ebp-691h], 0DFh
lea ecx, [ebp-140h]
jmp sub_4018E0
L799253:
ret
lea ecx, [ebp-0D0h]
jmp sub_4018E0
lea ecx, [ebp-98h]
jmp sub_4018E0
lea ecx, [ebp-60h]
jmp sub_4018E0
mov eax, 7EEBD8h
jmp sub_76F3F6
fallback_798B10 ENDP

END
