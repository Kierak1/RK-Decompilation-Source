0062D600|push    0FFFFFFFFh
0062D602|push    offset SEH_62D600
0062D607|mov     eax, large fs:0
0062D60D|push    eax
0062D60E|mov     large fs:0, esp
0062D615|sub     esp, 0CCh
0062D61B|push    ebx
0062D61C|push    ebp
0062D61D|lea     eax, [esp+0E0h+var_38]
0062D624|mov     ebx, ecx
0062D626|push    eax
0062D627|mov     ecx, esi
0062D629|call    sub_6051E0
0062D62E|lea     ecx, [esp+0E0h+var_58]
0062D635|push    ecx
0062D636|mov     ebx, offset aProperties; "properties"
0062D63B|mov     ecx, esi
0062D63D|mov     [esp+0E4h+var_4], 0
0062D648|call    sub_6053F0
0062D64D|mov     byte ptr [esp+0E0h+var_4], 1
0062D655|mov     eax, [esi+10h]
0062D658|xor     ebx, ebx
0062D65A|cmp     eax, ebx
0062D65C|push    offset aCount; "count"
0062D661|jnz     loc_62D7C3
0062D667|mov     ebp, [esp+0E4h+arg_0]
0062D66E|mov     edx, [ebp+8]
0062D671|mov     eax, [esi]
0062D673|lea     ecx, [esp+0E4h+var_D4]
0062D677|push    ecx
0062D678|mov     ecx, esi
0062D67A|mov     [esp+0E8h+var_D4], edx
0062D67E|call    dword ptr [eax+44h]
0062D681|mov     eax, [ebp+4]
0062D684|mov     ebp, [eax]
0062D686|cmp     ebp, eax
0062D688|mov     dword ptr [esp+0E0h+var_D8], ebp
0062D68C|jz      loc_62D91F
0062D692|push    0FFFFFFFFh
0062D694|lea     eax, [ebp+0Ch]
0062D697|push    ebx
0062D698|push    eax
0062D699|lea     ecx, [esp+0ECh+var_D0]
0062D69D|mov     [esp+0ECh+var_B8], 0Fh
0062D6A5|mov     dword ptr [esp+0ECh+var_BC], ebx
0062D6A9|mov     byte ptr [esp+0ECh+var_CC], bl
0062D6AD|call    sub_4019A0
0062D6B2|push    0FFFFFFFFh
0062D6B4|lea     eax, [ebp+28h]
0062D6B7|mov     byte ptr [esp+0E4h+var_4], 2
0062D6BF|push    ebx
0062D6C0|mov     ebp, 0Fh
0062D6C5|push    eax
0062D6C6|lea     ecx, [esp+0ECh+var_B4]
0062D6CA|mov     [esp+0ECh+var_9C], ebp
0062D6CE|mov     dword ptr [esp+0ECh+var_A0], ebx
0062D6D2|mov     byte ptr [esp+0ECh+Block], bl
0062D6D6|call    sub_4019A0
0062D6DB|lea     edx, [esp+0E0h+var_78]
0062D6DF|push    edx
0062D6E0|mov     ebx, offset off_7B8950
0062D6E5|mov     ecx, esi
0062D6E7|mov     byte ptr [esp+0E4h+var_4], 3
0062D6EF|call    sub_6053F0
0062D6F4|push    edi
0062D6F5|lea     ecx, [esp+0E4h+var_D0]
0062D6F9|mov     byte ptr [esp+0E4h+var_4], 4
0062D701|mov     eax, [esi]
0062D703|push    ecx
0062D704|mov     ecx, esi
0062D706|call    dword ptr [eax+28h]
0062D709|lea     edx, [esp+0E0h+var_78]
0062D70D|push    edx
0062D70E|mov     byte ptr [esp+0E4h+var_4], 3
0062D716|call    sub_6054E0
0062D71B|lea     eax, [esp+0E0h+var_98]
0062D71F|push    eax
0062D720|mov     ebx, offset aValue; "value"
0062D725|mov     ecx, esi
0062D727|call    sub_6053F0
0062D72C|push    edi
0062D72D|lea     eax, [esp+0E4h+var_B4]
0062D731|mov     byte ptr [esp+0E4h+var_4], 5
0062D739|mov     edx, [esi]
0062D73B|push    eax
0062D73C|mov     ecx, esi
0062D73E|call    dword ptr [edx+28h]
0062D741|lea     ecx, [esp+0E0h+var_98]
0062D745|push    ecx
0062D746|mov     byte ptr [esp+0E4h+var_4], 3
0062D74E|call    sub_6054E0
0062D753|cmp     [esp+0E0h+var_9C], 10h
0062D758|jb      short loc_62D767
0062D75A|mov     edx, [esp+0E0h+Block]
0062D75E|push    edx; Block
0062D75F|call    j__free
0062D764|add     esp, 4
0062D767|xor     ebx, ebx
0062D769|mov     byte ptr [esp+0E0h+var_4], 1
0062D771|cmp     [esp+0E0h+var_B8], 10h
0062D776|mov     [esp+0E0h+var_9C], ebp
0062D77A|mov     dword ptr [esp+0E0h+var_A0], ebx
0062D77E|mov     byte ptr [esp+0E0h+Block], bl
0062D782|jb      short loc_62D791
0062D784|mov     eax, [esp+0E0h+var_CC]
0062D788|push    eax; Block
0062D789|call    j__free
0062D78E|add     esp, 4
0062D791|lea     edx, [esp+0E0h+var_D8]
0062D795|mov     [esp+0E0h+var_B8], ebp
0062D799|mov     dword ptr [esp+0E0h+var_BC], ebx
0062D79D|mov     byte ptr [esp+0E0h+var_CC], bl
0062D7A1|call    sub_44E450
0062D7A6|mov     ecx, [esp+0E0h+arg_0]
0062D7AD|mov     eax, [ecx+4]
0062D7B0|mov     ebp, dword ptr [esp+0E0h+var_D8]
0062D7B4|xor     ebx, ebx
0062D7B6|cmp     ebp, eax
0062D7B8|jnz     loc_62D692
0062D7BE|jmp     loc_62D91F
0062D7C3|mov     edx, [esi]
0062D7C5|lea     eax, [esp+0E4h+var_D4]
0062D7C9|push    eax
0062D7CA|mov     ecx, esi
0062D7CC|call    dword ptr [edx+44h]
0062D7CF|mov     ebp, [esp+0E0h+arg_0]
0062D7D6|mov     ecx, [ebp+4]
0062D7D9|mov     edx, [ecx+4]
0062D7DC|push    edx; Block
0062D7DD|mov     ecx, ebp
0062D7DF|call    sub_44E410
0062D7E4|mov     eax, [ebp+4]
0062D7E7|mov     [eax+4], eax
0062D7EA|mov     eax, [ebp+4]
0062D7ED|mov     [ebp+8], ebx
0062D7F0|mov     [eax], eax
0062D7F2|mov     eax, [ebp+4]
0062D7F5|mov     [eax+8], eax
0062D7F8|cmp     [esp+0E0h+var_D4], ebx
0062D7FC|mov     dword ptr [esp+0E0h+var_D8], ebx
0062D800|jz      loc_62D91F
0062D806|jmp     short loc_62D810
0062D808|align 10h
0062D810|mov     eax, 0Fh
0062D815|mov     [esp+0E0h+var_9C], eax
0062D819|mov     dword ptr [esp+0E0h+var_A0], ebx
0062D81D|mov     byte ptr [esp+0E0h+Block], bl
0062D821|mov     [esp+0E0h+var_B8], eax
0062D825|mov     dword ptr [esp+0E0h+var_BC], ebx
0062D829|mov     byte ptr [esp+0E0h+var_CC], bl
0062D82D|lea     eax, [esp+0E0h+var_98]
0062D831|push    eax
0062D832|mov     ebx, offset off_7B8950
0062D837|mov     ecx, esi
0062D839|mov     byte ptr [esp+0E4h+var_4], 7
0062D841|call    sub_6053F0
0062D846|push    edi
0062D847|lea     eax, [esp+0E4h+var_B4]
0062D84B|mov     byte ptr [esp+0E4h+var_4], 8
0062D853|mov     edx, [esi]
0062D855|push    eax
0062D856|mov     ecx, esi
0062D858|call    dword ptr [edx+28h]
0062D85B|lea     ecx, [esp+0E0h+var_98]
0062D85F|push    ecx
0062D860|mov     byte ptr [esp+0E4h+var_4], 7
0062D868|call    sub_6054E0
0062D86D|lea     edx, [esp+0E0h+var_78]
0062D871|push    edx
0062D872|mov     ebx, offset aValue; "value"
0062D877|mov     ecx, esi
0062D879|call    sub_6053F0
0062D87E|push    edi
0062D87F|lea     ecx, [esp+0E4h+var_D0]
0062D883|mov     byte ptr [esp+0E4h+var_4], 9
0062D88B|mov     eax, [esi]
0062D88D|push    ecx
0062D88E|mov     ecx, esi
0062D890|call    dword ptr [eax+28h]
0062D893|lea     edx, [esp+0E0h+var_78]
0062D897|push    edx
0062D898|mov     byte ptr [esp+0E4h+var_4], 7
0062D8A0|call    sub_6054E0
0062D8A5|push    ebp
0062D8A6|lea     ecx, [esp+0E4h+var_B4]
0062D8AA|call    sub_4F90E0
0062D8AF|push    0FFFFFFFFh
0062D8B1|xor     ebx, ebx
0062D8B3|push    ebx
0062D8B4|lea     ecx, [esp+0E8h+var_D0]
0062D8B8|push    ecx
0062D8B9|mov     ecx, eax
0062D8BB|call    sub_4019A0
0062D8C0|cmp     [esp+0E0h+var_B8], 10h
0062D8C5|jb      short loc_62D8D4
0062D8C7|mov     edx, [esp+0E0h+var_CC]
0062D8CB|push    edx; Block
0062D8CC|call    j__free
0062D8D1|add     esp, 4
0062D8D4|cmp     [esp+0E0h+var_9C], 10h
0062D8D9|mov     [esp+0E0h+var_B8], 0Fh
0062D8E1|mov     dword ptr [esp+0E0h+var_BC], ebx
0062D8E5|mov     byte ptr [esp+0E0h+var_CC], bl
0062D8E9|jb      short loc_62D8F8
0062D8EB|mov     eax, [esp+0E0h+Block]
0062D8EF|push    eax; Block
0062D8F0|call    j__free
0062D8F5|add     esp, 4
0062D8F8|mov     eax, dword ptr [esp+0E0h+var_D8]
0062D8FC|mov     ecx, [esp+0E0h+var_D4]
0062D900|inc     eax
0062D901|mov     dword ptr [esp+0E0h+var_A0], ebx
0062D905|mov     byte ptr [esp+0E0h+Block], bl
0062D909|xor     ebx, ebx
0062D90B|cmp     eax, ecx
0062D90D|mov     [esp+0E0h+var_9C], 0Fh
0062D915|mov     dword ptr [esp+0E0h+var_D8], eax
0062D919|jnz     loc_62D810
0062D91F|lea     ecx, [esp+0E0h+var_58]
0062D926|push    ecx
0062D927|mov     byte ptr [esp+0E4h+var_4], bl
0062D92E|call    sub_6054E0
0062D933|lea     edx, [esp+0E0h+var_38]
0062D93A|push    edx
0062D93B|mov     [esp+0E4h+var_4], 0FFFFFFFFh
0062D946|call    sub_605300
0062D94B|mov     ecx, dword ptr [esp+0E0h+var_C]
0062D952|pop     ebp
0062D953|pop     ebx
0062D954|mov     large fs:0, ecx
0062D95B|add     esp, 0D8h
0062D961|retn
