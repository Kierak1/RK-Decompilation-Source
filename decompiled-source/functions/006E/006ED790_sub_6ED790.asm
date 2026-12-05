006ED790|mov     eax, large fs:0
006ED796|push    0FFFFFFFFh
006ED798|push    offset SEH_475E30
006ED79D|push    eax
006ED79E|mov     large fs:0, esp
006ED7A5|sub     esp, 44h
006ED7A8|push    ebp
006ED7A9|mov     ebp, [esp+54h+Block]
006ED7AD|mov     al, [ebp+85h]
006ED7B3|test    al, al
006ED7B5|push    esi
006ED7B6|jz      short loc_6ED804
006ED7B8|push    1Bh
006ED7BA|xor     esi, esi
006ED7BC|push    offset aInvalidMapSetT; "invalid map/set<T> iterator"
006ED7C1|lea     ecx, [esp+60h+var_50]
006ED7C5|mov     [esp+60h+var_38], 0Fh
006ED7CD|mov     [esp+60h+var_3C], esi
006ED7D1|mov     [esp+60h+var_4C], 0
006ED7D6|call    sub_401B20
006ED7DB|lea     eax, [esp+58h+var_50]
006ED7DF|push    eax
006ED7E0|lea     ecx, [esp+5Ch+pExceptionObject]
006ED7E4|mov     [esp+5Ch+var_4], esi
006ED7E8|call    sub_401680
006ED7ED|push    offset __TI3?AVout_of_range@std@@; pThrowInfo
006ED7F2|lea     ecx, [esp+5Ch+pExceptionObject]
006ED7F6|push    ecx; pExceptionObject
006ED7F7|mov     [esp+60h+pExceptionObject], offset ??_7out_of_range@std@@6B@; const std::out_of_range::`vftable'
006ED7FF|call    __CxxThrowException@8; _CxxThrowException(x,x)
006ED804|push    ebx
006ED805|push    edi
006ED806|lea     edx, [esp+60h+Block]
006ED80A|call    sub_6EDE60
006ED80F|mov     eax, [ebp+0]
006ED812|mov     cl, [eax+85h]
006ED818|test    cl, cl
006ED81A|jz      short loc_6ED821
006ED81C|mov     edi, [ebp+8]
006ED81F|jmp     short loc_6ED83D
006ED821|mov     edx, [ebp+8]
006ED824|mov     cl, [edx+85h]
006ED82A|test    cl, cl
006ED82C|jz      short loc_6ED832
006ED82E|mov     edi, eax
006ED830|jmp     short loc_6ED83D
006ED832|mov     ecx, [esp+60h+Block]
006ED836|cmp     ecx, ebp
006ED838|mov     edi, [ecx+8]
006ED83B|jnz     short loc_6ED8BB
006ED83D|mov     al, [edi+85h]
006ED843|test    al, al
006ED845|mov     esi, [ebp+4]
006ED848|jnz     short loc_6ED84D
006ED84A|mov     [edi+4], esi
006ED84D|mov     edx, [esp+60h+arg_0]
006ED851|mov     eax, [edx+4]
006ED854|cmp     [eax+4], ebp
006ED857|jnz     short loc_6ED85E
006ED859|mov     [eax+4], edi
006ED85C|jmp     short loc_6ED869
006ED85E|cmp     [esi], ebp
006ED860|jnz     short loc_6ED866
006ED862|mov     [esi], edi
006ED864|jmp     short loc_6ED869
006ED866|mov     [esi+8], edi
006ED869|mov     ebx, [edx+4]
006ED86C|cmp     [ebx], ebp
006ED86E|jnz     short loc_6ED88B
006ED870|mov     al, [edi+85h]
006ED876|test    al, al
006ED878|jz      short loc_6ED87E
006ED87A|mov     eax, esi
006ED87C|jmp     short loc_6ED889
006ED87E|mov     eax, edi
006ED880|call    sub_6EDD80
006ED885|mov     edx, [esp+60h+arg_0]
006ED889|mov     [ebx], eax
006ED88B|mov     ebx, [edx+4]
006ED88E|cmp     [ebx+8], ebp
006ED891|jnz     loc_6ED92B
006ED897|mov     al, [edi+85h]
006ED89D|test    al, al
006ED89F|jz      short loc_6ED8AB
006ED8A1|mov     eax, esi
006ED8A3|mov     [ebx+8], eax
006ED8A6|jmp     loc_6ED92B
006ED8AB|mov     eax, edi
006ED8AD|call    sub_6EDD60
006ED8B2|mov     edx, [esp+60h+arg_0]
006ED8B6|mov     [ebx+8], eax
006ED8B9|jmp     short loc_6ED92B
006ED8BB|mov     [eax+4], ecx
006ED8BE|mov     eax, [ebp+0]
006ED8C1|mov     [ecx], eax
006ED8C3|cmp     ecx, [ebp+8]
006ED8C6|jnz     short loc_6ED8CC
006ED8C8|mov     esi, ecx
006ED8CA|jmp     short loc_6ED8EA
006ED8CC|mov     al, [edi+85h]
006ED8D2|test    al, al
006ED8D4|mov     esi, [ecx+4]
006ED8D7|jnz     short loc_6ED8DC
006ED8D9|mov     [edi+4], esi
006ED8DC|mov     [esi], edi
006ED8DE|mov     edx, [ebp+8]
006ED8E1|mov     [ecx+8], edx
006ED8E4|mov     eax, [ebp+8]
006ED8E7|mov     [eax+4], ecx
006ED8EA|mov     edx, [esp+60h+arg_0]
006ED8EE|mov     eax, [edx+4]
006ED8F1|cmp     [eax+4], ebp
006ED8F4|jnz     short loc_6ED8FB
006ED8F6|mov     [eax+4], ecx
006ED8F9|jmp     short loc_6ED909
006ED8FB|mov     eax, [ebp+4]
006ED8FE|cmp     [eax], ebp
006ED900|jnz     short loc_6ED906
006ED902|mov     [eax], ecx
006ED904|jmp     short loc_6ED909
006ED906|mov     [eax+8], ecx
006ED909|mov     eax, [ebp+4]
006ED90C|mov     [ecx+4], eax
006ED90F|mov     dl, [ebp+84h]
006ED915|mov     al, [ecx+84h]
006ED91B|mov     [ecx+84h], dl
006ED921|mov     edx, [esp+60h+arg_0]
006ED925|mov     [ebp+84h], al
006ED92B|mov     al, [ebp+84h]
006ED931|mov     bl, 1
006ED933|cmp     al, bl
006ED935|jnz     loc_6EDAB3
006ED93B|mov     eax, [edx+4]
006ED93E|cmp     edi, [eax+4]
006ED941|jz      loc_6EDAAD
006ED947|jmp     short loc_6ED950
006ED949|align 10h
006ED950|cmp     [edi+84h], bl
006ED956|jnz     loc_6EDAAD
006ED95C|mov     ecx, [esi]
006ED95E|cmp     edi, ecx
006ED960|jnz     loc_6EDA05
006ED966|mov     ecx, [esi+8]
006ED969|mov     al, [ecx+84h]
006ED96F|test    al, al
006ED971|jnz     short loc_6ED98F
006ED973|mov     [ecx+84h], bl
006ED979|push    edx
006ED97A|mov     ecx, esi
006ED97C|mov     byte ptr [esi+84h], 0
006ED983|call    sub_6EDD00
006ED988|mov     ecx, [esi+8]
006ED98B|mov     edx, [esp+60h+arg_0]
006ED98F|mov     al, [ecx+85h]
006ED995|test    al, al
006ED997|jnz     loc_6EDA50
006ED99D|mov     eax, [ecx]
006ED99F|cmp     [eax+84h], bl
006ED9A5|jnz     short loc_6ED9B6
006ED9A7|mov     eax, [ecx+8]
006ED9AA|cmp     [eax+84h], bl
006ED9B0|jz      loc_6EDA49
006ED9B6|mov     eax, [ecx+8]
006ED9B9|cmp     [eax+84h], bl
006ED9BF|jnz     short loc_6ED9DD
006ED9C1|mov     eax, [ecx]
006ED9C3|mov     [eax+84h], bl
006ED9C9|push    edx
006ED9CA|mov     byte ptr [ecx+84h], 0
006ED9D1|call    sub_6EDDA0
006ED9D6|mov     ecx, [esi+8]
006ED9D9|mov     edx, [esp+60h+arg_0]
006ED9DD|mov     al, [esi+84h]
006ED9E3|mov     [ecx+84h], al
006ED9E9|mov     [esi+84h], bl
006ED9EF|mov     ecx, [ecx+8]
006ED9F2|mov     [ecx+84h], bl
006ED9F8|push    edx
006ED9F9|mov     ecx, esi
006ED9FB|call    sub_6EDD00
006EDA00|jmp     loc_6EDAAD
006EDA05|mov     al, [ecx+84h]
006EDA0B|test    al, al
006EDA0D|jnz     short loc_6EDA2A
006EDA0F|mov     [ecx+84h], bl
006EDA15|push    edx
006EDA16|mov     ecx, esi
006EDA18|mov     byte ptr [esi+84h], 0
006EDA1F|call    sub_6EDDA0
006EDA24|mov     ecx, [esi]
006EDA26|mov     edx, [esp+60h+arg_0]
006EDA2A|mov     al, [ecx+85h]
006EDA30|test    al, al
006EDA32|jnz     short loc_6EDA50
006EDA34|mov     eax, [ecx+8]
006EDA37|cmp     [eax+84h], bl
006EDA3D|jnz     short loc_6EDA65
006EDA3F|mov     eax, [ecx]
006EDA41|cmp     [eax+84h], bl
006EDA47|jnz     short loc_6EDA65
006EDA49|mov     byte ptr [ecx+84h], 0
006EDA50|mov     ecx, [edx+4]
006EDA53|mov     eax, [ecx+4]
006EDA56|mov     edi, esi
006EDA58|cmp     edi, eax
006EDA5A|mov     esi, [esi+4]
006EDA5D|jnz     loc_6ED950
006EDA63|jmp     short loc_6EDAAD
006EDA65|mov     eax, [ecx]
006EDA67|cmp     [eax+84h], bl
006EDA6D|jnz     short loc_6EDA8B
006EDA6F|mov     eax, [ecx+8]
006EDA72|mov     [eax+84h], bl
006EDA78|push    edx
006EDA79|mov     byte ptr [ecx+84h], 0
006EDA80|call    sub_6EDD00
006EDA85|mov     ecx, [esi]
006EDA87|mov     edx, [esp+60h+arg_0]
006EDA8B|mov     al, [esi+84h]
006EDA91|mov     [ecx+84h], al
006EDA97|mov     [esi+84h], bl
006EDA9D|mov     ecx, [ecx]
006EDA9F|mov     [ecx+84h], bl
006EDAA5|push    edx
006EDAA6|mov     ecx, esi
006EDAA8|call    sub_6EDDA0
006EDAAD|mov     [edi+84h], bl
006EDAB3|mov     edx, [ebp+2Ch]
006EDAB6|mov     dword ptr [ebp+28h], offset off_7B8638
006EDABD|mov     eax, [edx+4]
006EDAC0|mov     dword ptr [eax+ebp+2Ch], offset off_7B8630
006EDAC8|mov     ecx, [ebp+2Ch]
006EDACB|mov     eax, [ecx+4]
006EDACE|lea     edx, [eax-8]
006EDAD1|mov     [eax+ebp+28h], edx
006EDAD5|cmp     dword ptr [ebp+24h], 8
006EDAD9|pop     edi
006EDADA|pop     ebx
006EDADB|jb      short loc_6EDAE9
006EDADD|mov     eax, [ebp+10h]
006EDAE0|push    eax; Block
006EDAE1|call    j__free
006EDAE6|add     esp, 4
006EDAE9|xor     esi, esi
006EDAEB|mov     dword ptr [ebp+24h], 7
006EDAF2|mov     [ebp+20h], esi
006EDAF5|push    ebp; Block
006EDAF6|mov     [ebp+10h], si
006EDAFA|call    j__free
006EDAFF|mov     ecx, [esp+5Ch+arg_0]
006EDB03|mov     eax, [ecx+8]
006EDB06|add     esp, 4
006EDB09|cmp     eax, esi
006EDB0B|jbe     short loc_6EDB11
006EDB0D|dec     eax
006EDB0E|mov     [ecx+8], eax
006EDB11|mov     ecx, [esp+58h+Block]
006EDB15|mov     eax, [esp+58h+arg_4]
006EDB19|mov     [eax], ecx
006EDB1B|mov     ecx, [esp+58h+var_C]
006EDB1F|pop     esi
006EDB20|pop     ebp
006EDB21|mov     large fs:0, ecx
006EDB28|add     esp, 50h
006EDB2B|retn    0Ch
