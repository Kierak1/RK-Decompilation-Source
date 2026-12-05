0045B520|push    0FFFFFFFFh
0045B522|push    offset SEH_632EB0
0045B527|mov     eax, large fs:0
0045B52D|push    eax
0045B52E|mov     large fs:0, esp
0045B535|sub     esp, 60h
0045B538|mov     eax, [esp+6Ch+arg_0]
0045B53C|push    ebx
0045B53D|push    ebp
0045B53E|push    esi
0045B53F|push    edi
0045B540|mov     edi, ecx
0045B542|mov     [edi+98h], eax
0045B548|xor     eax, eax
0045B54A|mov     [esp+7Ch+var_54], eax
0045B54E|mov     [esp+7Ch+var_68], eax
0045B552|mov     eax, 100h
0045B557|mov     [esp+7Ch+var_6C], eax
0045B55B|jmp     short loc_45B561
0045B55D|mov     eax, [esp+7Ch+var_6C]
0045B561|cmp     eax, 200h
0045B566|jge     short loc_45B57B
0045B568|mov     ecx, dword_8F3730
0045B56E|mov     edx, [esp+7Ch+var_68]
0045B572|lea     ebp, [edx+ecx+4C0h]
0045B579|jmp     short loc_45B57D
0045B57B|xor     ebp, ebp
0045B57D|mov     ecx, off_80DA70; "CUIBkgnd"
0045B583|mov     edx, [edi]
0045B585|push    ecx
0045B586|push    eax
0045B587|mov     ecx, edi
0045B589|call    dword ptr [edx+7Ch]
0045B58C|mov     dl, [ebp+5ECh]
0045B592|mov     cl, [ebp+5EEh]
0045B598|mov     esi, eax
0045B59A|mov     al, [ebp+5EDh]
0045B5A0|mov     ebx, [esi]
0045B5A2|mov     byte ptr [esp+7Ch+var_60+2], cl
0045B5A6|mov     byte ptr [esp+7Ch+var_60], dl
0045B5AA|mov     byte ptr [esp+7Ch+var_60+1], al
0045B5AE|mov     edx, [esp+7Ch+var_60]
0045B5B2|push    1
0045B5B4|mov     ecx, esi
0045B5B6|mov     [esi+5Fh], edx
0045B5B9|mov     byte ptr [esi+5Ch], 1
0045B5BD|call    dword ptr [ebx+0Ch]
0045B5C0|and     eax, 0FFFFFFFEh
0045B5C3|push    eax
0045B5C4|mov     ecx, esi
0045B5C6|call    dword ptr [ebx+10h]
0045B5C9|mov     ebx, [esi+28h]
0045B5CC|mov     eax, [esi]
0045B5CE|or      ebx, 10h
0045B5D1|mov     [esi+28h], ebx
0045B5D4|push    1
0045B5D6|xor     ebx, ebx
0045B5D8|push    ebx
0045B5D9|mov     ecx, esi
0045B5DB|call    dword ptr [eax+30h]
0045B5DE|mov     esi, [esp+7Ch+arg_0]
0045B5E5|cmp     [esp+7Ch+var_54], esi
0045B5E9|jnz     loc_45B7C7
0045B5EF|mov     ebp, [ebp+5ECh]
0045B5F5|xor     eax, eax
0045B5F7|jmp     short loc_45B600
0045B5F9|align 10h
0045B600|mov     edx, dword_86C738[eax*4]
0045B607|mov     ecx, edx
0045B609|shr     ecx, 10h
0045B60C|movzx   ecx, cl
0045B60F|shl     ecx, 8
0045B612|movzx   ebx, dh
0045B615|or      ecx, ebx
0045B617|mov     [esp+7Ch+var_4C], edx
0045B61B|movzx   edx, dl
0045B61E|shl     ecx, 8
0045B621|or      ecx, edx
0045B623|cmp     ecx, ebp
0045B625|jz      short loc_45B62D
0045B627|inc     eax
0045B628|cmp     eax, 0Ch
0045B62B|jl      short loc_45B600
0045B62D|cdq
0045B62E|mov     ecx, 0Ch
0045B633|idiv    ecx
0045B635|add     esi, 10h
0045B638|shl     esi, 4
0045B63B|mov     ebp, 1
0045B640|mov     [esp+7Ch+var_4C], esi
0045B644|mov     [edi+9Ch], edx
0045B64A|jmp     short loc_45B650
0045B64C|mov     esi, [esp+7Ch+var_4C]
0045B650|mov     eax, off_80DA58; "CUIButton"
0045B655|mov     edx, [edi]
0045B657|push    eax
0045B658|add     esi, ebp
0045B65A|push    esi
0045B65B|mov     ecx, edi
0045B65D|call    dword ptr [edx+7Ch]
0045B660|cmp     ebp, 6
0045B663|mov     ebx, eax
0045B665|jz      loc_45B783
0045B66B|test    ebp, ebp
0045B66D|jz      loc_45B783
0045B673|mov     edx, [edi]
0045B675|push    1
0045B677|push    0
0045B679|push    200h
0045B67E|push    esi
0045B67F|mov     ecx, edi
0045B681|call    dword ptr [edx+78h]
0045B684|mov     eax, [ebx]
0045B686|push    1
0045B688|push    0
0045B68A|mov     ecx, ebx
0045B68C|call    dword ptr [eax+70h]
0045B68F|cmp     ebp, 1
0045B692|jnz     loc_45B783
0045B698|mov     eax, off_80DA78; "CUIImgButton"
0045B69D|mov     esi, [esp+7Ch+var_6C]
0045B6A1|mov     edx, [edi]
0045B6A3|push    eax
0045B6A4|lea     ecx, [esi+1]
0045B6A7|push    ecx
0045B6A8|mov     ecx, edi
0045B6AA|call    dword ptr [edx+7Ch]
0045B6AD|test    eax, eax
0045B6AF|jz      loc_45B783
0045B6B5|mov     ecx, [eax+84h]
0045B6BB|test    ecx, ecx
0045B6BD|jz      loc_45B783
0045B6C3|mov     eax, off_80D884; "CTextImage"
0045B6C8|mov     edx, [ecx]
0045B6CA|push    eax
0045B6CB|call    dword ptr [edx+4]
0045B6CE|test    eax, eax
0045B6D0|mov     [esp+7Ch+var_50], eax
0045B6D4|jz      loc_45B783
0045B6DA|cmp     esi, 200h
0045B6E0|jge     short loc_45B6F5
0045B6E2|mov     ecx, dword_8F3730
0045B6E8|mov     edx, [esp+7Ch+var_68]
0045B6EC|lea     eax, [edx+ecx+4C0h]
0045B6F3|jmp     short loc_45B6F7
0045B6F5|xor     eax, eax
0045B6F7|push    0
0045B6F9|push    0
0045B6FB|push    0
0045B6FD|push    0
0045B6FF|sub     esp, 1Ch
0045B702|mov     ecx, esp
0045B704|mov     [esp+0A8h+var_58], esp
0045B708|push    0FFFFFFFFh
0045B70A|push    0
0045B70C|add     eax, 164h
0045B711|mov     dword ptr [ecx+18h], 0Fh
0045B718|mov     dword ptr [ecx+14h], 0
0045B71F|push    eax
0045B720|mov     byte ptr [ecx+4], 0
0045B724|call    sub_4019A0
0045B729|lea     esi, [esp+0A8h+var_44]
0045B72D|call    sub_44D400
0045B732|add     esp, 1Ch
0045B735|xor     esi, esi
0045B737|mov     [esp+8Ch+var_4], esi
0045B73E|cmp     dword ptr [eax+18h], 10h
0045B742|jb      short loc_45B749
0045B744|mov     eax, [eax+4]
0045B747|jmp     short loc_45B74C
0045B749|add     eax, 4
0045B74C|mov     ecx, [esp+8Ch+var_50]
0045B750|mov     edx, [ecx]
0045B752|push    eax; int
0045B753|call    dword ptr [edx+48h]
0045B756|mov     [esp+7Ch+var_4], 0FFFFFFFFh
0045B75E|cmp     [esp+7Ch+var_2C], 10h
0045B763|jb      short loc_45B772
0045B765|mov     eax, [esp+7Ch+Block]
0045B769|push    eax; Block
0045B76A|call    j__free
0045B76F|add     esp, 4
0045B772|mov     [esp+7Ch+var_2C], 0Fh
0045B77A|mov     [esp+7Ch+var_30], esi
0045B77E|mov     byte ptr [esp+7Ch+Block], 0
0045B783|mov     eax, [esp+7Ch+arg_0]
0045B78A|cmp     eax, 10h
0045B78D|jge     short loc_45B7A4
0045B78F|mov     ecx, dword_8F3730
0045B795|imul    eax, 5FCh
0045B79B|lea     eax, [eax+ecx+4C0h]
0045B7A2|jmp     short loc_45B7A6
0045B7A4|xor     eax, eax
0045B7A6|mov     edx, [ebx]
0045B7A8|xor     ecx, ecx
0045B7AA|cmp     [eax+64h], cl
0045B7AD|push    1
0045B7AF|setnz   cl
0045B7B2|push    ecx
0045B7B3|mov     ecx, ebx
0045B7B5|call    dword ptr [edx+70h]
0045B7B8|inc     ebp
0045B7B9|cmp     ebp, 7
0045B7BC|jl      loc_45B64C
0045B7C2|jmp     loc_45B970
0045B7C7|cmp     esi, 10h
0045B7CA|mov     eax, dword_8F3730
0045B7CF|jge     short loc_45B7E4
0045B7D1|imul    esi, 5FCh
0045B7D7|lea     ebp, [esi+eax+4C0h]
0045B7DE|mov     [esp+7Ch+var_64], ebp
0045B7E2|jmp     short loc_45B7EA
0045B7E4|mov     [esp+7Ch+var_64], ebx
0045B7E8|mov     ebp, ebx
0045B7EA|mov     ecx, [esp+7Ch+var_6C]
0045B7EE|cmp     ecx, 200h
0045B7F4|jge     short loc_45B807
0045B7F6|mov     edx, [esp+7Ch+var_68]
0045B7FA|lea     esi, [edx+eax+4C0h]
0045B801|mov     [esp+7Ch+var_5C], esi
0045B805|jmp     short loc_45B80D
0045B807|mov     [esp+7Ch+var_5C], ebx
0045B80B|mov     esi, ebx
0045B80D|lea     ebx, [ecx+1]
0045B810|mov     [esp+7Ch+var_50], ebx
0045B814|mov     [esp+7Ch+var_58], 0
0045B81C|mov     [esp+7Ch+var_4C], 6
0045B824|mov     eax, [edi]
0045B826|push    1
0045B828|push    200h
0045B82D|push    0
0045B82F|push    ebx
0045B830|mov     ecx, edi
0045B832|call    dword ptr [eax+78h]
0045B835|mov     eax, off_80DA58; "CUIButton"
0045B83A|mov     edx, [edi]
0045B83C|push    eax
0045B83D|push    ebx
0045B83E|mov     ecx, edi
0045B840|call    dword ptr [edx+7Ch]
0045B843|mov     ecx, eax
0045B845|mov     eax, [esp+7Ch+var_58]
0045B849|cmp     eax, 5; switch 6 cases
0045B84C|ja      def_45B852; jumptable 0045B852 default case
0045B852|jmp     ds:jpt_45B852[eax*4]; switch jump
0045B859|mov     eax, off_80DA78; jumptable 0045B852 case 0
0045B85E|mov     edx, [edi]
0045B860|push    eax
0045B861|push    ebx
0045B862|mov     ecx, edi
0045B864|call    dword ptr [edx+7Ch]
0045B867|test    eax, eax
0045B869|jz      def_45B852; jumptable 0045B852 default case
0045B86F|mov     ecx, [eax+84h]
0045B875|test    ecx, ecx
0045B877|jz      def_45B852; jumptable 0045B852 default case
0045B87D|mov     eax, off_80D884; "CTextImage"
0045B882|mov     edx, [ecx]
0045B884|push    eax
0045B885|call    dword ptr [edx+4]
0045B888|mov     ebp, eax
0045B88A|test    ebp, ebp
0045B88C|jz      loc_45B94F
0045B892|cmp     [esp+7Ch+var_6C], 200h
0045B89A|jge     short loc_45B8AF
0045B89C|mov     ecx, dword_8F3730
0045B8A2|mov     edx, [esp+7Ch+var_68]
0045B8A6|lea     eax, [edx+ecx+4C0h]
0045B8AD|jmp     short loc_45B8B1
0045B8AF|xor     eax, eax
0045B8B1|push    0
0045B8B3|push    0
0045B8B5|push    0
0045B8B7|push    0
0045B8B9|sub     esp, 1Ch
0045B8BC|mov     ecx, esp
0045B8BE|mov     [esp+0A8h+var_48], esp
0045B8C2|push    0FFFFFFFFh
0045B8C4|push    0
0045B8C6|add     eax, 164h
0045B8CB|mov     ebx, 0Fh
0045B8D0|mov     [ecx+18h], ebx
0045B8D3|mov     dword ptr [ecx+14h], 0
0045B8DA|push    eax
0045B8DB|mov     byte ptr [ecx+4], 0
0045B8DF|call    sub_4019A0
0045B8E4|lea     esi, [esp+0A8h+var_28]
0045B8EB|call    sub_44D400
0045B8F0|add     esp, 1Ch
0045B8F3|mov     [esp+8Ch+var_4], 1
0045B8FE|mov     ecx, [eax+18h]
0045B901|mov     esi, 10h
0045B906|cmp     ecx, esi
0045B908|jb      short loc_45B90F
0045B90A|mov     eax, [eax+4]
0045B90D|jmp     short loc_45B912
0045B90F|add     eax, 4
0045B912|mov     edx, [ebp+0]
0045B915|push    eax; int
0045B916|mov     ecx, ebp
0045B918|call    dword ptr [edx+48h]
0045B91B|mov     [esp+7Ch+var_4], 0FFFFFFFFh
0045B923|cmp     [esp+7Ch+var_10], esi
0045B927|jb      short loc_45B936
0045B929|mov     eax, [esp+7Ch+var_24]
0045B92D|push    eax; Block
0045B92E|call    j__free
0045B933|add     esp, 4
0045B936|mov     esi, [esp+7Ch+var_5C]
0045B93A|mov     [esp+7Ch+var_10], ebx
0045B93E|mov     ebx, [esp+7Ch+var_50]
0045B942|mov     [esp+7Ch+var_14], 0
0045B94A|mov     byte ptr [esp+7Ch+var_24], 0
0045B94F|mov     ebp, [esp+7Ch+var_64]
0045B953|mov     edx, [esp+7Ch+var_58]; jumptable 0045B852 default case
0045B957|mov     eax, [esp+7Ch+var_4C]
0045B95B|inc     edx
0045B95C|inc     ebx
0045B95D|dec     eax
0045B95E|mov     [esp+7Ch+var_58], edx
0045B962|mov     [esp+7Ch+var_50], ebx
0045B966|mov     [esp+7Ch+var_4C], eax
0045B96A|jnz     loc_45B824
0045B970|mov     eax, [esp+7Ch+var_6C]
0045B974|mov     ebx, [esp+7Ch+var_54]
0045B978|mov     edx, [esp+7Ch+var_68]
0045B97C|add     eax, 10h
0045B97F|inc     ebx
0045B980|add     edx, 5FCh
0045B986|cmp     eax, 200h
0045B98B|mov     [esp+7Ch+var_54], ebx
0045B98F|mov     [esp+7Ch+var_6C], eax
0045B993|mov     [esp+7Ch+var_68], edx
0045B997|jl      loc_45B55D
0045B99D|mov     esi, [edi+7Ch]
0045B9A0|mov     ecx, [esi+0B4h]
0045B9A6|mov     eax, [ecx]
0045B9A8|call    dword ptr [eax+14h]
0045B9AB|mov     ecx, [edi+98h]
0045B9B1|xor     ebx, ebx
0045B9B3|test    ecx, ecx
0045B9B5|jle     short loc_45B9C9
0045B9B7|mov     edx, [eax]
0045B9B9|mov     ecx, eax
0045B9BB|call    dword ptr [edx+18h]
0045B9BE|mov     ecx, [edi+98h]
0045B9C4|inc     ebx
0045B9C5|cmp     ebx, ecx
0045B9C7|jl      short loc_45B9B7
0045B9C9|test    eax, eax
0045B9CB|jz      short loc_45BA3F
0045B9CD|mov     ecx, off_809234; "CUIAdvBrowseable"
0045B9D3|mov     edx, [eax]
0045B9D5|push    ecx
0045B9D6|mov     ecx, eax
0045B9D8|call    dword ptr [edx+4]
0045B9DB|jmp     short loc_45BA41
0045B9DD|mov     edx, [esi+8]; jumptable 0045B852 case 1
0045B9E0|test    byte ptr [ebp+edx*4+24h], 1
0045B9E5|jmp     short loc_45BA00
0045B9E7|mov     eax, [esi+8]; jumptable 0045B852 case 2
0045B9EA|mov     edx, [ebp+eax*4+24h]
0045B9EE|shr     edx, 4
0045B9F1|jmp     short loc_45B9FD
0045B9F3|mov     eax, [esi+8]; jumptable 0045B852 case 3
0045B9F6|mov     edx, [ebp+eax*4+24h]
0045B9FA|shr     edx, 5
0045B9FD|test    dl, 1
0045BA00|push    1
0045BA02|jz      short loc_45BA10
0045BA04|mov     eax, [ecx]
0045BA06|push    1
0045BA08|call    dword ptr [eax+70h]
0045BA0B|jmp     def_45B852; jumptable 0045B852 default case
0045BA10|mov     edx, [ecx]
0045BA12|push    0
0045BA14|call    dword ptr [edx+70h]
0045BA17|jmp     def_45B852; jumptable 0045B852 default case
0045BA1C|mov     eax, ebp; jumptable 0045B852 case 4
0045BA1E|mov     ecx, edi
0045BA20|call    sub_45BB20
0045BA25|jmp     def_45B852; jumptable 0045B852 default case
0045BA2A|mov     eax, [ecx]; jumptable 0045B852 case 5
0045BA2C|xor     edx, edx
0045BA2E|cmp     [esi+64h], dl
0045BA31|push    1
0045BA33|setnz   dl
0045BA36|push    edx
0045BA37|call    dword ptr [eax+70h]
0045BA3A|jmp     def_45B852; jumptable 0045B852 default case
0045BA3F|xor     eax, eax
0045BA41|cmp     eax, esi
0045BA43|jz      short loc_45BA71
0045BA45|mov     edx, [esi+0A8h]
0045BA4B|mov     [eax+0A8h], edx
0045BA51|mov     dword ptr [esi+0A8h], 0
0045BA5B|mov     [edi+7Ch], eax
0045BA5E|lea     edi, [eax+4]
0045BA61|mov     eax, [esi]
0045BA63|mov     ecx, esi
0045BA65|call    dword ptr [eax+0Ch]
0045BA68|push    edi
0045BA69|lea     ecx, [eax+8]
0045BA6C|call    sub_6E07C0
0045BA71|mov     ecx, [esp+7Ch+var_C]
0045BA75|pop     edi
0045BA76|pop     esi
0045BA77|pop     ebp
0045BA78|mov     large fs:0, ecx
0045BA7F|pop     ebx
0045BA80|add     esp, 6Ch
0045BA83|retn    4
