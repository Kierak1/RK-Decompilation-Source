0064D6B0|push    0FFFFFFFFh
0064D6B2|mov     eax, large fs:0
0064D6B8|push    offset SEH_671F90
0064D6BD|push    eax
0064D6BE|mov     large fs:0, esp
0064D6C5|sub     esp, 3Ch
0064D6C8|push    ebx
0064D6C9|push    ebp
0064D6CA|push    esi
0064D6CB|push    edi
0064D6CC|mov     edi, [esp+58h+arg_0]
0064D6D0|mov     eax, [edi+10h]
0064D6D3|cmp     eax, 17050011h
0064D6D8|mov     ebp, ecx
0064D6DA|jz      short loc_64D6E7
0064D6DC|cmp     eax, 18010001h
0064D6E1|jnz     loc_64D919
0064D6E7|mov     eax, dword_90383C
0064D6EC|mov     ecx, [eax+104h]
0064D6F2|xor     ebx, ebx
0064D6F4|cmp     ecx, ebx
0064D6F6|jz      short loc_64D71E
0064D6F8|cmp     [eax+118h], ebx
0064D6FE|jnz     short loc_64D704
0064D700|xor     eax, eax
0064D702|jmp     short loc_64D717
0064D704|mov     eax, [eax+114h]
0064D70A|mov     eax, [eax]
0064D70C|movzx   eax, word ptr [eax+8]
0064D710|mov     eax, dword_895128[eax*4]
0064D717|mov     ecx, [eax+3Ch]
0064D71A|cmp     ecx, ebx
0064D71C|jnz     short loc_64D762
0064D71E|cmp     [ebp+0A4h], ebx
0064D724|jz      short loc_64D731
0064D726|mov     edx, [ebp+0]
0064D729|push    1
0064D72B|push    ebx
0064D72C|mov     ecx, ebp
0064D72E|call    dword ptr [edx+30h]
0064D731|push    ebx
0064D732|push    offset hwnd
0064D737|lea     ecx, [ebp+0A8h]
0064D73D|mov     [ebp+0A4h], ebx
0064D743|call    sub_401B20
0064D748|mov     esi, [ebp+0]
0064D74B|push    1
0064D74D|mov     ecx, ebp
0064D74F|call    dword ptr [esi+0Ch]
0064D752|and     eax, 0FFFFFEFFh
0064D757|push    eax
0064D758|mov     ecx, ebp
0064D75A|call    dword ptr [esi+10h]
0064D75D|jmp     loc_64D919
0064D762|lea     esi, [ebp+6Ch]
0064D765|mov     eax, esi
0064D767|call    sub_5694F0
0064D76C|cmp     eax, ebx
0064D76E|jz      short loc_64D748
0064D770|mov     eax, [eax]
0064D772|cmp     eax, ebx
0064D774|jz      short loc_64D7CA
0064D776|cmp     [ebp+0A4h], eax
0064D77C|jz      short loc_64D7CA
0064D77E|mov     [ebp+0A4h], eax
0064D784|lea     eax, [ebp+0A8h]
0064D78A|push    eax
0064D78B|mov     edx, offset hwnd
0064D790|call    sub_403830
0064D795|cmp     [ebp+0A4h], ebx
0064D79B|mov     edi, ebp
0064D79D|mov     al, 1
0064D79F|jz      short loc_64D7A9
0064D7A1|push    ebx
0064D7A2|mov     ecx, 100h
0064D7A7|jmp     short loc_64D7B0
0064D7A9|push    100h
0064D7AE|xor     ecx, ecx
0064D7B0|call    sub_69F130
0064D7B5|mov     edx, [ebp+0]
0064D7B8|push    1
0064D7BA|push    ebx
0064D7BB|mov     ecx, ebp
0064D7BD|call    dword ptr [edx+30h]
0064D7C0|mov     eax, [esp+58h+arg_0]
0064D7C4|push    eax
0064D7C5|jmp     loc_64D91A
0064D7CA|mov     eax, dword_90383C
0064D7CF|cmp     [eax+118h], ebx
0064D7D5|jnz     short loc_64D7DB
0064D7D7|xor     edi, edi
0064D7D9|jmp     short loc_64D7EE
0064D7DB|mov     ecx, [eax+114h]
0064D7E1|mov     ecx, [ecx]
0064D7E3|movzx   ecx, word ptr [ecx+8]
0064D7E7|mov     edi, dword_895128[ecx*4]
0064D7EE|push    esi; int
0064D7EF|call    sub_5B87F0
0064D7F4|lea     esi, [esp+5Ch+var_44]
0064D7F8|mov     ecx, eax
0064D7FA|call    sub_569580
0064D7FF|sub     esp, 1Ch
0064D802|mov     ecx, esp
0064D804|mov     [esp+74h+var_48], esp
0064D808|push    0FFFFFFFFh
0064D80A|mov     [esp+78h+var_4], ebx
0064D80E|push    ebx
0064D80F|mov     edx, esi
0064D811|mov     edi, 0Fh
0064D816|mov     [ecx+18h], edi
0064D819|mov     [ecx+14h], ebx
0064D81C|push    edx
0064D81D|mov     [ecx+4], bl
0064D820|call    sub_4019A0
0064D825|lea     eax, [esp+74h+var_28]
0064D829|push    eax; int
0064D82A|call    sub_62F800
0064D82F|add     esp, 20h
0064D832|push    0FFFFFFFFh
0064D834|push    ebx
0064D835|push    eax
0064D836|lea     ecx, [esp+64h+var_44]
0064D83A|mov     byte ptr [esp+64h+var_4], 1
0064D83F|call    sub_4019A0
0064D844|mov     byte ptr [esp+58h+var_4], bl
0064D848|mov     eax, [esp+58h+var_10]
0064D84C|mov     esi, 10h
0064D851|cmp     eax, esi
0064D853|jb      short loc_64D862
0064D855|mov     ecx, [esp+58h+Block]
0064D859|push    ecx; Block
0064D85A|call    j__free
0064D85F|add     esp, 4
0064D862|mov     [esp+58h+var_10], edi
0064D866|lea     edi, [ebp+0A8h]
0064D86C|lea     eax, [esp+58h+var_44]
0064D870|mov     ecx, edi
0064D872|mov     [esp+58h+var_14], ebx
0064D876|mov     byte ptr [esp+58h+Block], bl
0064D87A|call    sub_45F910
0064D87F|test    al, al
0064D881|jz      short loc_64D8EA
0064D883|mov     eax, [ebp+0A4h]
0064D889|cmp     eax, ebx
0064D88B|jz      short loc_64D898
0064D88D|call    sub_601E40
0064D892|mov     [ebp+0A4h], ebx
0064D898|push    0FFFFFFFFh
0064D89A|push    ebx
0064D89B|lea     edx, [esp+60h+var_44]
0064D89F|push    edx
0064D8A0|mov     ecx, edi
0064D8A2|call    sub_4019A0
0064D8A7|cmp     [edi+18h], esi
0064D8AA|jb      short loc_64D8B1
0064D8AC|mov     ecx, [edi+4]
0064D8AF|jmp     short loc_64D8B4
0064D8B1|lea     ecx, [edi+4]
0064D8B4|push    ebx
0064D8B5|call    sub_601C50
0064D8BA|add     esp, 4
0064D8BD|mov     [ebp+0A4h], eax
0064D8C3|cmp     eax, ebx
0064D8C5|mov     edi, ebp
0064D8C7|mov     al, 1
0064D8C9|jz      short loc_64D8D3
0064D8CB|push    ebx
0064D8CC|mov     ecx, 100h
0064D8D1|jmp     short loc_64D8DA
0064D8D3|push    100h
0064D8D8|xor     ecx, ecx
0064D8DA|call    sub_69F130
0064D8DF|mov     eax, [ebp+0]
0064D8E2|push    1
0064D8E4|push    ebx
0064D8E5|mov     ecx, ebp
0064D8E7|call    dword ptr [eax+30h]
0064D8EA|mov     [esp+58h+var_4], 0FFFFFFFFh
0064D8F2|cmp     [esp+58h+var_2C], esi
0064D8F6|jb      short loc_64D905
0064D8F8|mov     ecx, [esp+58h+var_40]
0064D8FC|push    ecx; Block
0064D8FD|call    j__free
0064D902|add     esp, 4
0064D905|mov     edi, [esp+58h+arg_0]
0064D909|mov     [esp+58h+var_2C], 0Fh
0064D911|mov     [esp+58h+var_30], ebx
0064D915|mov     byte ptr [esp+58h+var_40], bl
0064D919|push    edi
0064D91A|mov     ecx, ebp
0064D91C|call    sub_6D0350
0064D921|mov     ecx, [esp+58h+var_C]
0064D925|pop     edi
0064D926|pop     esi
0064D927|pop     ebp
0064D928|mov     large fs:0, ecx
0064D92F|pop     ebx
0064D930|add     esp, 48h
0064D933|retn    4
