0044CAB0|push    0FFFFFFFFh
0044CAB2|push    offset SEH_7293C0
0044CAB7|mov     eax, large fs:0
0044CABD|push    eax
0044CABE|mov     large fs:0, esp
0044CAC5|sub     esp, 1Ch
0044CAC8|push    esi
0044CAC9|push    edi
0044CACA|mov     [esp+30h+var_10], 0Fh
0044CAD2|mov     [esp+30h+var_14], 0
0044CADA|mov     byte ptr [esp+30h+Block], 0
0044CADF|mov     [esp+30h+var_4], 0
0044CAE7|mov     ecx, dword_8F369C
0044CAED|mov     eax, [ecx]
0044CAEF|call    dword ptr [eax+0Ch]
0044CAF2|mov     esi, eax
0044CAF4|test    esi, esi
0044CAF6|jz      short loc_44CB4A
0044CAF8|mov     eax, off_809248; "CUIBrowseable"
0044CAFD|mov     edx, [esi]
0044CAFF|push    eax
0044CB00|mov     ecx, esi
0044CB02|call    dword ptr [edx+4]
0044CB05|mov     edi, [eax+20h]
0044CB08|mov     eax, [esp+30h+var_14]
0044CB0C|test    eax, eax
0044CB0E|jbe     short loc_44CB22
0044CB10|push    1
0044CB12|push    offset word_7B9630
0044CB17|push    0
0044CB19|lea     eax, [esp+3Ch+var_28]
0044CB1D|call    sub_44D090
0044CB22|mov     eax, edi
0044CB24|lea     edx, [eax+1]
0044CB27|mov     cl, [eax]
0044CB29|inc     eax
0044CB2A|test    cl, cl
0044CB2C|jnz     short loc_44CB27
0044CB2E|sub     eax, edx
0044CB30|push    eax
0044CB31|push    edi
0044CB32|push    0
0044CB34|lea     eax, [esp+3Ch+var_28]
0044CB38|call    sub_44D090
0044CB3D|mov     edx, [esi]
0044CB3F|mov     ecx, esi
0044CB41|call    dword ptr [edx+10h]
0044CB44|mov     esi, eax
0044CB46|test    esi, esi
0044CB48|jnz     short loc_44CAF8
0044CB4A|mov     esi, [esp+30h+var_10]
0044CB4E|cmp     esi, 10h
0044CB51|mov     edi, [esp+30h+Block]
0044CB55|mov     ecx, edi
0044CB57|jnb     short loc_44CB5D
0044CB59|lea     ecx, [esp+30h+Block]
0044CB5D|mov     edx, [esp+30h+arg_0]
0044CB61|mov     al, [ecx]
0044CB63|inc     ecx
0044CB64|mov     [edx], al
0044CB66|inc     edx
0044CB67|test    al, al
0044CB69|jnz     short loc_44CB61
0044CB6B|cmp     esi, 10h
0044CB6E|jb      short loc_44CB79
0044CB70|push    edi; Block
0044CB71|call    j__free
0044CB76|add     esp, 4
0044CB79|mov     ecx, [esp+30h+var_C]
0044CB7D|pop     edi
0044CB7E|pop     esi
0044CB7F|mov     large fs:0, ecx
0044CB86|add     esp, 28h
0044CB89|retn    4
