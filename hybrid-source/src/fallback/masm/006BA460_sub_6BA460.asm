; Fallback MASM transcription for 0x006BA460 (sub_6BA460).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN byte_6BA72C:BYTE
EXTERN byte_6BA7BC:BYTE
EXTERN jpt_6BA50B:DWORD
EXTERN jpt_6BA55C:DWORD
EXTERN jpt_6BA60B:DWORD
EXTERN off_80A850:DWORD
EXTERN off_80D8F8:DWORD
EXTERN off_80D8FC:DWORD
EXTERN off_80D900:DWORD
EXTERN off_80D904:DWORD
EXTERN off_80D908:DWORD
EXTERN off_80D90C:DWORD
EXTERN off_80D910:DWORD
EXTERN off_80D914:DWORD
EXTERN off_80D918:DWORD
EXTERN off_80D91C:DWORD
EXTERN off_80D920:DWORD
EXTERN off_80D924:DWORD
EXTERN off_80D928:DWORD
EXTERN off_80D92C:DWORD
EXTERN off_80D930:DWORD
EXTERN off_80D934:DWORD
EXTERN off_80D938:DWORD
EXTERN off_80D93C:DWORD
EXTERN off_80D940:DWORD
EXTERN off_80D944:DWORD
EXTERN off_80D948:DWORD
EXTERN off_80D94C:DWORD
EXTERN off_80D950:DWORD
EXTERN off_80D954:DWORD
EXTERN off_80D958:DWORD
EXTERN off_80D95C:DWORD
EXTERN off_80D960:DWORD
EXTERN off_80D964:DWORD
EXTERN off_80D968:DWORD
EXTERN off_80D96C:DWORD
EXTERN off_80D970:DWORD
EXTERN off_80D974:DWORD
EXTERN off_80D978:DWORD
EXTERN off_80D97C:DWORD
EXTERN off_80D980:DWORD
EXTERN off_80D984:DWORD
EXTERN off_80D988:DWORD
EXTERN off_80D98C:DWORD
EXTERN off_80D990:DWORD
EXTERN off_80D994:DWORD
EXTERN off_80D998:DWORD
EXTERN off_80D99C:DWORD
EXTERN off_80D9A0:DWORD
EXTERN off_80D9A4:DWORD
EXTERN off_80D9A8:DWORD
EXTERN off_80D9AC:DWORD
EXTERN off_80D9B0:DWORD
EXTERN off_80D9B4:DWORD
EXTERN off_80D9B8:DWORD
EXTERN off_80D9BC:DWORD
EXTERN off_80D9C0:DWORD
EXTERN off_80D9C4:DWORD
EXTERN off_80D9C8:DWORD
EXTERN off_80D9CC:DWORD
EXTERN off_80D9D0:DWORD

.code

PUBLIC fallback_6BA460
fallback_6BA460 PROC
db 03Dh, 040h, 027h, 000h, 000h
db 00Fh, 08Fh, 07Ah, 001h, 000h, 000h
db 00Fh, 084h, 06Ah, 001h, 000h, 000h
db 03Dh, 033h, 027h, 000h, 000h
db 00Fh, 08Fh, 0D2h, 000h, 000h, 000h
db 00Fh, 084h, 0C2h, 000h, 000h, 000h
db 03Dh, 0E5h, 003h, 000h, 000h
jg L6BA4F6
jz L6BA4EC
cmp eax, 57h
jg L6BA4CA
jz L6BA4C0
sub eax, 0
jz L6BA4B9
sub eax, 6
jz L6BA4AF
sub eax, 2
db 00Fh, 085h, 04Eh, 002h, 000h, 000h
mov eax, dword ptr off_80D9A0
db 0E9h, 057h, 002h, 000h, 000h
L6BA4AF:
mov eax, dword ptr off_80D988
db 0E9h, 04Dh, 002h, 000h, 000h
L6BA4B9:
xor eax, eax
db 0E9h, 046h, 002h, 000h, 000h
L6BA4C0:
mov eax, dword ptr off_80D98C
db 0E9h, 03Ch, 002h, 000h, 000h
L6BA4CA:
db 02Dh, 0E3h, 003h, 000h, 000h
jz L6BA4E2
dec eax
db 00Fh, 085h, 01Bh, 002h, 000h, 000h
mov eax, dword ptr off_80D998
db 0E9h, 024h, 002h, 000h, 000h
L6BA4E2:
mov eax, dword ptr off_80D9C0
db 0E9h, 01Ah, 002h, 000h, 000h
L6BA4EC:
mov eax, dword ptr off_80D99C
db 0E9h, 010h, 002h, 000h, 000h
L6BA4F6:
db 005h, 0ECh, 0D8h, 0FFh, 0FFh
cmp eax, 14h
db 00Fh, 087h, 0EFh, 001h, 000h, 000h
movzx eax, byte ptr byte_6BA72C[eax]
jmp dword ptr dword ptr jpt_6BA50B[eax*4]
mov eax, dword ptr off_80D8F8
db 0E9h, 0EAh, 001h, 000h, 000h
mov eax, dword ptr off_80D91C
db 0E9h, 0E0h, 001h, 000h, 000h
mov eax, dword ptr off_80D92C
db 0E9h, 0D6h, 001h, 000h, 000h
mov eax, dword ptr off_80D930
db 0E9h, 0CCh, 001h, 000h, 000h
mov eax, dword ptr off_80D938
db 0E9h, 0C2h, 001h, 000h, 000h
L6BA544:
mov eax, dword ptr off_80D980
db 0E9h, 0B8h, 001h, 000h, 000h
L6BA54E:
db 005h, 0CCh, 0D8h, 0FFh, 0FFh
cmp eax, 0Bh
db 00Fh, 087h, 097h, 001h, 000h, 000h
jmp dword ptr dword ptr jpt_6BA55C[eax*4]
mov eax, dword ptr off_80D904
db 0E9h, 099h, 001h, 000h, 000h
mov eax, dword ptr off_80D908
db 0E9h, 08Fh, 001h, 000h, 000h
mov eax, dword ptr off_80D918
db 0E9h, 085h, 001h, 000h, 000h
mov eax, dword ptr off_80D928
db 0E9h, 07Bh, 001h, 000h, 000h
mov eax, dword ptr off_80D93C
db 0E9h, 071h, 001h, 000h, 000h
mov eax, dword ptr off_80D950
db 0E9h, 067h, 001h, 000h, 000h
mov eax, dword ptr off_80D958
db 0E9h, 05Dh, 001h, 000h, 000h
mov eax, dword ptr off_80D95C
db 0E9h, 053h, 001h, 000h, 000h
mov eax, dword ptr off_80D960
db 0E9h, 049h, 001h, 000h, 000h
mov eax, dword ptr off_80D968
db 0E9h, 03Fh, 001h, 000h, 000h
mov eax, dword ptr off_80D96C
db 0E9h, 035h, 001h, 000h, 000h
mov eax, dword ptr off_80D974
db 0E9h, 02Bh, 001h, 000h, 000h
L6BA5DB:
mov eax, dword ptr off_80D8FC
db 0E9h, 021h, 001h, 000h, 000h
L6BA5E5:
db 03Dh, 075h, 027h, 000h, 000h
db 00Fh, 08Fh, 0C1h, 000h, 000h, 000h
db 00Fh, 084h, 0B4h, 000h, 000h, 000h
db 005h, 0BFh, 0D8h, 0FFh, 0FFh
cmp eax, 2Ch
db 00Fh, 087h, 0EFh, 000h, 000h, 000h
movzx ecx, byte ptr byte_6BA7BC[eax]
jmp dword ptr dword ptr jpt_6BA60B[ecx*4]
mov eax, dword ptr off_80D900
db 0E9h, 0EAh, 000h, 000h, 000h
mov eax, dword ptr off_80D90C
db 0E9h, 0E0h, 000h, 000h, 000h
mov eax, dword ptr off_80D910
db 0E9h, 0D6h, 000h, 000h, 000h
mov eax, dword ptr off_80D914
db 0E9h, 0CCh, 000h, 000h, 000h
mov eax, dword ptr off_80D920
db 0E9h, 0C2h, 000h, 000h, 000h
mov eax, dword ptr off_80D924
db 0E9h, 0B8h, 000h, 000h, 000h
mov eax, dword ptr off_80D934
db 0E9h, 0AEh, 000h, 000h, 000h
mov eax, dword ptr off_80D940
db 0E9h, 0A4h, 000h, 000h, 000h
mov eax, dword ptr off_80D944
db 0E9h, 09Ah, 000h, 000h, 000h
mov eax, dword ptr off_80D948
db 0E9h, 090h, 000h, 000h, 000h
mov eax, dword ptr off_80D94C
db 0E9h, 086h, 000h, 000h, 000h
mov eax, dword ptr off_80D954
jmp L6BA706
mov eax, dword ptr off_80D964
jmp L6BA706
mov eax, dword ptr off_80D970
jmp L6BA706
mov eax, dword ptr off_80D978
jmp L6BA706
mov eax, dword ptr off_80D9A4
jmp L6BA706
mov eax, dword ptr off_80D9B4
jmp L6BA706
L6BA6AA:
mov eax, dword ptr off_80D9BC
jmp L6BA706
L6BA6B1:
db 03Dh, 0FAh, 02Ah, 000h, 000h
jg L6BA6E9
jz L6BA6E2
db 02Dh, 07Bh, 027h, 000h, 000h
jz L6BA6DB
sub eax, 2
jz L6BA6D4
db 02Dh, 07Ch, 003h, 000h, 000h
jnz L6BA6F3
mov eax, dword ptr off_80D984
jmp L6BA706
L6BA6D4:
mov eax, dword ptr off_80D97C
jmp L6BA706
L6BA6DB:
mov eax, dword ptr off_80D9B0
jmp L6BA706
L6BA6E2:
mov eax, dword ptr off_80D9B8
jmp L6BA706
L6BA6E9:
db 02Dh, 0FBh, 02Ah, 000h, 000h
jz L6BA701
dec eax
jz L6BA6FA
L6BA6F3:
mov eax, dword ptr off_80A850
jmp L6BA706
L6BA6FA:
mov eax, dword ptr off_80D9A8
jmp L6BA706
L6BA701:
mov eax, dword ptr off_80D9AC
L6BA706:
mov cl, byte ptr [esp+4h]
test cl, cl
jz L6BA713
db 0E9h, 0DDh, 000h, 000h, 000h
L6BA713:
ret
db 026h, 0A5h, 06Bh, 000h, 012h, 0A5h, 06Bh, 000h, 01Ch, 0A5h, 06Bh, 000h, 030h, 0A5h, 06Bh, 000h
db 03Ah, 0A5h, 06Bh, 000h, 0F3h, 0A6h, 06Bh, 000h
db 000h, 005h, 005h, 005h, 005h, 005h, 005h, 005h, 005h, 001h, 002h, 005h, 005h, 005h, 005h, 005h
db 005h, 005h, 003h, 005h, 004h
db 08Dh, 049h, 000h
db 081h, 0A5h, 06Bh, 000h, 06Dh, 0A5h, 06Bh, 000h, 09Fh, 0A5h, 06Bh, 000h, 077h, 0A5h, 06Bh, 000h
db 08Bh, 0A5h, 06Bh, 000h, 0C7h, 0A5h, 06Bh, 000h, 095h, 0A5h, 06Bh, 000h, 0BDh, 0A5h, 06Bh, 000h
db 0D1h, 0A5h, 06Bh, 000h, 0A9h, 0A5h, 06Bh, 000h, 0B3h, 0A5h, 06Bh, 000h, 063h, 0A5h, 06Bh, 000h
db 012h, 0A6h, 06Bh, 000h, 058h, 0A6h, 06Bh, 000h, 06Ch, 0A6h, 06Bh, 000h, 062h, 0A6h, 06Bh, 000h
db 01Ch, 0A6h, 06Bh, 000h, 030h, 0A6h, 06Bh, 000h, 076h, 0A6h, 06Bh, 000h, 04Eh, 0A6h, 06Bh, 000h
db 080h, 0A6h, 06Bh, 000h, 08Eh, 0A6h, 06Bh, 000h, 095h, 0A6h, 06Bh, 000h, 026h, 0A6h, 06Bh, 000h
db 03Ah, 0A6h, 06Bh, 000h, 044h, 0A6h, 06Bh, 000h, 087h, 0A6h, 06Bh, 000h, 0A3h, 0A6h, 06Bh, 000h
db 09Ch, 0A6h, 06Bh, 000h, 0F3h, 0A6h, 06Bh, 000h
db 000h, 001h, 002h, 003h, 004h, 005h, 006h, 007h, 008h, 009h, 011h, 00Ah, 00Bh, 011h, 011h, 00Ch
db 00Dh, 011h, 00Eh, 011h, 011h, 011h, 011h, 011h, 011h, 011h, 011h, 011h, 011h, 011h, 011h, 011h
db 011h, 011h, 011h, 011h, 011h, 011h, 011h, 011h, 011h, 011h, 00Fh, 010h, 010h
db 0CCh, 0CCh, 0CCh, 0CCh, 0CCh, 0CCh, 0CCh
L6BA7F0:
test eax, eax
jnz L6BA7F5
ret
L6BA7F5:
cmp eax, dword ptr off_80D8FC
db 00Fh, 084h, 02Ah, 002h, 000h, 000h
cmp eax, dword ptr off_80D900
db 00Fh, 084h, 01Eh, 002h, 000h, 000h
cmp eax, dword ptr off_80D904
db 00Fh, 084h, 012h, 002h, 000h, 000h
cmp eax, dword ptr off_80D918
db 00Fh, 084h, 006h, 002h, 000h, 000h
cmp eax, dword ptr off_80D91C
db 00Fh, 084h, 0FAh, 001h, 000h, 000h
cmp eax, dword ptr off_80D930
db 00Fh, 084h, 0EEh, 001h, 000h, 000h
cmp eax, dword ptr off_80D950
db 00Fh, 084h, 0E2h, 001h, 000h, 000h
cmp eax, dword ptr off_80D954
db 00Fh, 084h, 0D6h, 001h, 000h, 000h
cmp eax, dword ptr off_80D958
db 00Fh, 084h, 0CAh, 001h, 000h, 000h
cmp eax, dword ptr off_80D95C
db 00Fh, 084h, 0BEh, 001h, 000h, 000h
cmp eax, dword ptr off_80D960
db 00Fh, 084h, 0B2h, 001h, 000h, 000h
cmp eax, dword ptr off_80D968
db 00Fh, 084h, 0A6h, 001h, 000h, 000h
cmp eax, dword ptr off_80D96C
db 00Fh, 084h, 09Ah, 001h, 000h, 000h
cmp eax, dword ptr off_80D93C
db 00Fh, 084h, 08Eh, 001h, 000h, 000h
cmp eax, dword ptr off_80D974
db 00Fh, 084h, 082h, 001h, 000h, 000h
cmp eax, dword ptr off_80D97C
db 00Fh, 084h, 076h, 001h, 000h, 000h
cmp eax, dword ptr off_80D984
db 00Fh, 084h, 06Ah, 001h, 000h, 000h
cmp eax, dword ptr off_80D988
db 00Fh, 084h, 05Eh, 001h, 000h, 000h
cmp eax, dword ptr off_80D98C
db 00Fh, 084h, 052h, 001h, 000h, 000h
cmp eax, dword ptr off_80D990
db 00Fh, 084h, 046h, 001h, 000h, 000h
cmp eax, dword ptr off_80D994
db 00Fh, 084h, 03Ah, 001h, 000h, 000h
cmp eax, dword ptr off_80D9A8
db 00Fh, 084h, 02Eh, 001h, 000h, 000h
cmp eax, dword ptr off_80D940
db 00Fh, 084h, 01Ch, 001h, 000h, 000h
cmp eax, dword ptr off_80D944
db 00Fh, 084h, 010h, 001h, 000h, 000h
cmp eax, dword ptr off_80D948
db 00Fh, 084h, 004h, 001h, 000h, 000h
cmp eax, dword ptr off_80D920
db 00Fh, 084h, 0F8h, 000h, 000h, 000h
cmp eax, dword ptr off_80D924
db 00Fh, 084h, 0ECh, 000h, 000h, 000h
cmp eax, dword ptr off_80D970
db 00Fh, 084h, 0E0h, 000h, 000h, 000h
cmp eax, dword ptr off_80D9A0
db 00Fh, 084h, 0D4h, 000h, 000h, 000h
cmp eax, dword ptr off_80D9A4
db 00Fh, 084h, 0C8h, 000h, 000h, 000h
cmp eax, dword ptr off_80D9AC
db 00Fh, 084h, 0BCh, 000h, 000h, 000h
cmp eax, dword ptr off_80D9B0
db 00Fh, 084h, 0B0h, 000h, 000h, 000h
cmp eax, dword ptr off_80D9B4
db 00Fh, 084h, 0A4h, 000h, 000h, 000h
cmp eax, dword ptr off_80D980
db 00Fh, 084h, 092h, 000h, 000h, 000h
cmp eax, dword ptr off_80D998
db 00Fh, 084h, 086h, 000h, 000h, 000h
cmp eax, dword ptr off_80D99C
jz L6BAA1F
cmp eax, dword ptr off_80D9B8
jz L6BAA1F
cmp eax, dword ptr off_80D8F8
jz L6BAA19
cmp eax, dword ptr off_80D908
jz L6BAA19
cmp eax, dword ptr off_80D90C
jz L6BAA19
cmp eax, dword ptr off_80D910
jz L6BAA19
cmp eax, dword ptr off_80D914
jz L6BAA19
cmp eax, dword ptr off_80D928
jz L6BAA19
cmp eax, dword ptr off_80D92C
jz L6BAA19
cmp eax, dword ptr off_80D934
jz L6BAA19
cmp eax, dword ptr off_80D938
jz L6BAA19
cmp eax, dword ptr off_80D94C
jz L6BAA19
cmp eax, dword ptr off_80D964
jz L6BAA19
cmp eax, dword ptr off_80D978
jz L6BAA19
cmp eax, dword ptr off_80D9BC
jz L6BAA19
cmp eax, dword ptr off_80D9C0
jnz L6BAA30
L6BAA19:
mov eax, dword ptr off_80D9D0
ret
L6BAA1F:
mov eax, dword ptr off_80D9CC
ret
L6BAA25:
mov eax, dword ptr off_80D9C8
ret
L6BAA2B:
mov eax, dword ptr off_80D9C4
L6BAA30:
ret
fallback_6BA460 ENDP

END
