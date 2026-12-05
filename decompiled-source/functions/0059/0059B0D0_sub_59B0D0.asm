0059B0D0|push    0FFFFFFFFh
0059B0D2|push    offset SEH_62EFB0
0059B0D7|mov     eax, large fs:0
0059B0DD|push    eax
0059B0DE|mov     large fs:0, esp
0059B0E5|sub     esp, 30h
0059B0E8|push    esi
0059B0E9|push    edi
0059B0EA|mov     edi, ecx
0059B0EC|mov     ecx, dword_913BEC
0059B0F2|push    0
0059B0F4|lea     edx, [edi+24h]
0059B0F7|lea     esi, [esp+48h+var_3C]
0059B0FB|mov     dword ptr [edi+28h], 0
0059B102|call    sub_6E8560
0059B107|mov     edx, [esp+44h+arg_0]
0059B10B|lea     ecx, [esp+44h+arg_4]
0059B10F|push    ecx
0059B110|mov     [esp+48h+var_4], 0
0059B118|mov     al, byte ptr [esp+48h+arg_4]
0059B11C|push    0C1h
0059B121|push    edx
0059B122|mov     [edi+0D8h], al
0059B128|call    off_80D7A0
0059B12E|mov     edi, eax
0059B130|mov     eax, [esp+50h+arg_4]
0059B134|add     esp, 0Ch
0059B137|test    eax, eax
0059B139|jnz     short loc_59B156
0059B13B|push    1000h
0059B140|call    sub_6E8730
0059B145|test    edi, edi
0059B147|mov     [esp+44h+arg_4], eax
0059B14B|jz      short loc_59B156
0059B14D|mov     eax, [edi]
0059B14F|push    1
0059B151|mov     ecx, edi
0059B153|call    dword ptr [eax+8]
0059B156|lea     esi, [esp+44h+var_3C]
0059B15A|mov     [esp+44h+var_4], 0FFFFFFFFh
0059B162|call    sub_6E8800
0059B167|mov     ecx, [esp+44h+var_C]
0059B16B|mov     eax, [esp+44h+arg_4]
0059B16F|pop     edi
0059B170|pop     esi
0059B171|mov     large fs:0, ecx
0059B178|add     esp, 3Ch
0059B17B|retn    8
