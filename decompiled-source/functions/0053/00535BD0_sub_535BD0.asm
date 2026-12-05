00535BD0|mov     eax, large fs:0
00535BD6|push    0FFFFFFFFh
00535BD8|push    offset SEH_535BD0
00535BDD|push    eax
00535BDE|mov     large fs:0, esp
00535BE5|xor     eax, eax
00535BE7|push    esi
00535BE8|mov     esi, [esp+10h+arg_0]
00535BEC|mov     dword ptr [esi], 0FFFFFFFFh
00535BF2|mov     dword ptr [esi+0Ch], offset unk_7D55BC
00535BF9|mov     dword ptr [esi+30h], offset off_7B7CD4
00535C00|mov     [esi+14h], eax
00535C03|mov     [esi+18h], eax
00535C06|mov     [esi+1Ch], eax
00535C09|mov     [esi+20h], eax
00535C0C|mov     ecx, [esi+0Ch]
00535C0F|mov     dword ptr [esi+8], offset off_7B8638
00535C16|mov     edx, [ecx+4]
00535C19|mov     dword ptr [edx+esi+0Ch], offset off_7B8630
00535C21|mov     ecx, [esi+0Ch]
00535C24|mov     ecx, [ecx+4]
00535C27|lea     edx, [ecx-8]
00535C2A|mov     [ecx+esi+8], edx
00535C2E|mov     ecx, [esi+0Ch]
00535C31|mov     dword ptr [esi+8], offset off_7B8E6C
00535C38|mov     edx, [ecx+4]
00535C3B|mov     dword ptr [edx+esi+0Ch], offset off_7B8E64
00535C43|mov     ecx, [esi+0Ch]
00535C46|mov     ecx, [ecx+4]
00535C49|lea     edx, [ecx-24h]
00535C4C|mov     [ecx+esi+8], edx
00535C50|mov     [esi+24h], eax
00535C53|mov     [esi+28h], al
00535C56|mov     [esp+10h+var_4], eax
00535C5A|mov     ecx, dword_86C708
00535C60|mov     edx, offset aMutablesettlem; "MutableSettlement"
00535C65|call    sub_417320
00535C6A|mov     ecx, dword_86C708
00535C70|mov     edx, offset aIndependentSet; "Independent_Settlement"
00535C75|mov     [esi+4], eax
00535C78|mov     dword ptr [esi+34h], 0FFFFFFFFh
00535C7F|call    sub_417320
00535C84|mov     ecx, dword_86C708
00535C8A|mov     edx, offset aBasetownhall; "BaseTownhall"
00535C8F|mov     [esi+3Ch], eax
00535C92|call    sub_417320
00535C97|mov     ecx, [esp+10h+var_C]
00535C9B|mov     [esi+38h], eax
00535C9E|mov     eax, esi
00535CA0|mov     large fs:0, ecx
00535CA7|pop     esi
00535CA8|add     esp, 0Ch
00535CAB|retn    4
