00484230|mov     al, [edi+8]
00484233|push    0FFFFFFFFh
00484235|push    0
00484237|lea     ecx, [edi+0Ch]
0048423A|push    ecx
0048423B|lea     ecx, [esi+0Ch]
0048423E|mov     [esi+8], al
00484241|call    sub_4019A0
00484246|push    0FFFFFFFFh
00484248|push    0
0048424A|lea     edx, [edi+28h]
0048424D|push    edx
0048424E|lea     ecx, [esi+28h]
00484251|call    sub_4019A0
00484256|push    0FFFFFFFFh
00484258|push    0
0048425A|lea     eax, [edi+44h]
0048425D|push    eax
0048425E|lea     ecx, [esi+44h]
00484261|call    sub_4019A0
00484266|push    0FFFFFFFFh
00484268|push    0
0048426A|lea     ecx, [edi+60h]
0048426D|push    ecx
0048426E|lea     ecx, [esi+60h]
00484271|call    sub_4019A0
00484276|push    0FFFFFFFFh
00484278|push    0
0048427A|lea     edx, [edi+7Ch]
0048427D|push    edx
0048427E|lea     ecx, [esi+7Ch]
00484281|call    sub_4019A0
00484286|push    0FFFFFFFFh
00484288|push    0
0048428A|lea     eax, [edi+98h]
00484290|push    eax
00484291|lea     ecx, [esi+98h]
00484297|call    sub_4019A0
0048429C|mov     cl, [edi+0B4h]
004842A2|mov     [esi+0B4h], cl
004842A8|mov     edx, [edi+0B8h]
004842AE|mov     [esi+0B8h], edx
004842B4|mov     eax, [edi+0BCh]
004842BA|mov     [esi+0BCh], eax
004842C0|mov     eax, esi
004842C2|retn
