004CBEE0|push    0FFFFFFFFh
004CBEE2|push    offset SEH_635AC0
004CBEE7|mov     eax, large fs:0
004CBEED|push    eax
004CBEEE|mov     large fs:0, esp
004CBEF5|sub     esp, 2Ch
004CBEF8|push    ebx
004CBEF9|push    esi
004CBEFA|mov     esi, [esp+40h+Block]
004CBEFE|push    edi
004CBEFF|lea     eax, [esp+44h+var_38]
004CBF03|mov     edi, ecx
004CBF05|push    eax
004CBF06|mov     ebx, offset aArea; "Area"
004CBF0B|mov     ecx, esi
004CBF0D|call    sub_6051E0
004CBF12|push    esi; Block
004CBF13|mov     ecx, edi
004CBF15|mov     [esp+48h+var_4], 0
004CBF1D|call    sub_582DD0
004CBF22|mov     edx, [esi]
004CBF24|push    offset aCircular; "circular"
004CBF29|lea     ebx, [edi+300h]
004CBF2F|push    ebx
004CBF30|mov     ecx, esi
004CBF32|call    dword ptr [edx+50h]
004CBF35|mov     eax, [esi]
004CBF37|push    offset aImpassable; "impassable"
004CBF3C|lea     ecx, [edi+301h]
004CBF42|push    ecx
004CBF43|mov     ecx, esi
004CBF45|call    dword ptr [eax+50h]
004CBF48|cmp     byte ptr [ebx], 0
004CBF4B|jz      short loc_4CBF5A
004CBF4D|add     edi, 304h
004CBF53|call    sub_525DB0
004CBF58|jmp     short loc_4CBF6A
004CBF5A|mov     edx, [edi+314h]
004CBF60|lea     ecx, [edi+314h]
004CBF66|push    esi
004CBF67|call    dword ptr [edx+4]
004CBF6A|lea     eax, [esp+44h+var_38]
004CBF6E|push    eax
004CBF6F|mov     [esp+48h+var_4], 0FFFFFFFFh
004CBF77|call    sub_605300
004CBF7C|mov     ecx, [esp+44h+var_C]
004CBF80|pop     edi
004CBF81|pop     esi
004CBF82|pop     ebx
004CBF83|mov     large fs:0, ecx
004CBF8A|add     esp, 38h
004CBF8D|retn    4
