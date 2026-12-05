004A5490|push    ebx
004A5491|mov     ebx, eax
004A5493|cmp     [esp+4+arg_0], ebx
004A5497|push    ebp
004A5498|mov     ebp, [esp+8+arg_4]
004A549C|jz      loc_4A557C
004A54A2|push    esi
004A54A3|push    edi
004A54A4|lea     edi, [ebp+30h]
004A54A7|lea     esi, [ebx+30h]
004A54AA|lea     ebx, [ebx+0]
004A54B0|push    0FFFFFFFFh
004A54B2|push    0
004A54B4|sub     ebx, 0D4h
004A54BA|sub     ebp, 0D4h
004A54C0|push    ebx
004A54C1|mov     ecx, ebp
004A54C3|sub     esi, 0D4h
004A54C9|sub     edi, 0D4h
004A54CF|call    sub_4019A0
004A54D4|lea     eax, [esi-10h]
004A54D7|push    eax
004A54D8|lea     eax, [edi-10h]
004A54DB|call    sub_4A4430
004A54E0|push    0FFFFFFFFh
004A54E2|push    0
004A54E4|push    esi
004A54E5|mov     ecx, edi
004A54E7|call    sub_4019A0
004A54EC|push    0FFFFFFFFh
004A54EE|push    0
004A54F0|lea     ecx, [esi+1Ch]
004A54F3|push    ecx
004A54F4|lea     ecx, [edi+1Ch]
004A54F7|call    sub_4019A0
004A54FC|mov     edx, [esi+38h]
004A54FF|mov     [edi+38h], edx
004A5502|mov     eax, [esi+3Ch]
004A5505|mov     [edi+3Ch], eax
004A5508|mov     ecx, [esi+40h]
004A550B|lea     eax, [esi+4Ch]
004A550E|mov     [edi+40h], ecx
004A5511|mov     edx, [esi+44h]
004A5514|push    eax
004A5515|lea     eax, [edi+4Ch]
004A5518|mov     [edi+44h], edx
004A551B|call    sub_4A4430
004A5520|push    0FFFFFFFFh
004A5522|push    0
004A5524|lea     ecx, [esi+5Ch]
004A5527|push    ecx
004A5528|lea     ecx, [edi+5Ch]
004A552B|call    sub_4019A0
004A5530|push    0FFFFFFFFh
004A5532|push    0
004A5534|lea     edx, [esi+78h]
004A5537|push    edx
004A5538|lea     ecx, [edi+78h]
004A553B|call    sub_4019A0
004A5540|mov     eax, [esi+94h]
004A5546|mov     [edi+94h], eax
004A554C|mov     ecx, [esi+98h]
004A5552|mov     [edi+98h], ecx
004A5558|mov     edx, [esi+9Ch]
004A555E|mov     [edi+9Ch], edx
004A5564|mov     eax, [esi+0A0h]
004A556A|mov     [edi+0A0h], eax
004A5570|cmp     ebx, [esp+10h+arg_0]
004A5574|jnz     loc_4A54B0
004A557A|pop     edi
004A557B|pop     esi
004A557C|mov     eax, ebp
004A557E|pop     ebp
004A557F|pop     ebx
004A5580|retn
