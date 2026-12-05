004997A0|push    esi
004997A1|mov     esi, eax
004997A3|mov     ecx, [esi+0ACh]
004997A9|mov     eax, ecx
004997AB|shr     eax, 3
004997AE|lea     edx, ds:0[eax*8]
004997B5|sub     ecx, edx
004997B7|mov     edx, [esi+0A8h]
004997BD|cmp     edx, eax
004997BF|ja      short loc_4997C3
004997C1|sub     eax, edx
004997C3|mov     edx, [esi+0A4h]
004997C9|mov     eax, [edx+eax*4]
004997CC|movzx   ecx, word ptr [eax+ecx*2]
004997D0|mov     eax, dword_895128[ecx*4]
004997D7|test    eax, eax
004997D9|jz      short loc_49980B
004997DB|mov     edx, [eax+4]
004997DE|mov     ecx, [edx+4]
004997E1|lea     ecx, [ecx+eax+4]
004997E5|test    ecx, ecx
004997E7|jz      short loc_49980B
004997E9|mov     eax, off_809494; "CVXMutableSettlement"
004997EE|mov     edx, [ecx]
004997F0|push    eax
004997F1|call    dword ptr [edx+4]
004997F4|test    eax, eax
004997F6|jz      short loc_49980B
004997F8|mov     cl, [eax+edi+409h]
004997FF|test    cl, cl
00499801|setz    cl
00499804|push    ecx
00499805|push    edi
00499806|call    sub_499720
0049980B|pop     esi
0049980C|retn
