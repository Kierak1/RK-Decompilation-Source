00643090|mov     eax, large fs:0
00643096|push    0FFFFFFFFh
00643098|push    offset SEH_63E670
0064309D|push    eax
0064309E|mov     large fs:0, esp
006430A5|sub     esp, 30h
006430A8|call    sub_507760
006430AD|test    al, al
006430AF|jnz     loc_6431DB
006430B5|push    ebx
006430B6|push    esi
006430B7|push    edi
006430B8|push    0
006430BA|mov     ecx, 1
006430BF|lea     eax, [esp+4Ch+var_38]
006430C3|call    sub_41BB70
006430C8|push    0
006430CA|push    0
006430CC|push    0
006430CE|mov     [esp+54h+var_4], 0
006430D6|mov     eax, dword_8F3768
006430DB|push    0FFFFFFFFh
006430DD|lea     edi, [eax+0F0h]
006430E3|push    eax
006430E4|lea     ebx, [esp+5Ch+var_38]
006430E8|call    sub_522C90
006430ED|mov     ebx, [esp+48h+var_24]
006430F1|mov     eax, [esp+48h+var_20]
006430F5|mov     ecx, [esp+48h+var_24]
006430F9|add     eax, ecx
006430FB|cmp     ebx, eax
006430FD|jz      loc_6431AA
00643103|mov     eax, ebx
00643105|shr     eax, 3
00643108|lea     edx, ds:0[eax*8]
0064310F|mov     ecx, ebx
00643111|sub     ecx, edx
00643113|mov     edx, [esp+48h+var_28]
00643117|cmp     edx, eax
00643119|ja      short loc_64311D
0064311B|sub     eax, edx
0064311D|mov     edx, [esp+48h+var_2C]
00643121|mov     eax, [edx+eax*4]
00643124|movzx   ecx, word ptr [eax+ecx*2]
00643128|mov     eax, dword_895128[ecx*4]
0064312F|test    eax, eax
00643131|jz      short loc_6431A4
00643133|mov     edx, [eax+4]
00643136|mov     ecx, [edx+4]
00643139|lea     ecx, [ecx+eax+4]
0064313D|test    ecx, ecx
0064313F|jz      short loc_6431A4
00643141|mov     eax, off_809510; "CVXScriptObj"
00643146|mov     edx, [ecx]
00643148|push    eax
00643149|call    dword ptr [edx+4]
0064314C|mov     esi, eax
0064314E|test    esi, esi
00643150|jz      short loc_6431A4
00643152|mov     eax, [esi+108h]
00643158|test    eax, eax
0064315A|jz      short loc_6431A4
0064315C|mov     edi, dword_8F3730
00643162|mov     ecx, [esi+78h]
00643165|cmp     ecx, [edi+4BCh]
0064316B|jnz     short loc_6431A4
0064316D|mov     ecx, [esi+104h]
00643173|mov     eax, [ecx]
00643175|cmp     eax, ecx
00643177|mov     [esp+48h+var_3C], eax
0064317B|jz      short loc_6431A4
0064317D|lea     ecx, [ecx+0]
00643180|mov     edx, [eax+34h]
00643183|mov     [eax+30h], edx
00643186|mov     ecx, [edi+44Ch]
0064318C|lea     edx, [esp+48h+var_3C]
00643190|mov     [eax+48h], ecx
00643193|call    sub_4E5E60
00643198|mov     eax, [esp+48h+var_3C]
0064319C|cmp     eax, [esi+104h]
006431A2|jnz     short loc_643180
006431A4|inc     ebx
006431A5|jmp     loc_6430F1
006431AA|mov     edx, [esp+48h+var_34]
006431AE|mov     [esp+48h+var_38], offset off_7B8638
006431B6|mov     eax, [edx+4]
006431B9|mov     [esp+eax+48h+var_34], offset off_7B8630
006431C1|mov     ecx, [esp+48h+var_34]
006431C5|mov     eax, [ecx+4]
006431C8|lea     edx, [eax-8]
006431CB|lea     esi, [esp+48h+var_30]
006431CF|mov     [esp+eax+48h+var_38], edx
006431D3|call    sub_5AFA40
006431D8|pop     edi
006431D9|pop     esi
006431DA|pop     ebx
006431DB|mov     ecx, [esp+3Ch+var_C]
006431DF|xor     eax, eax
006431E1|mov     large fs:0, ecx
006431E8|add     esp, 3Ch
006431EB|retn
