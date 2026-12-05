004756C0|push    0FFFFFFFFh
004756C2|push    offset SEH_727A70
004756C7|mov     eax, large fs:0
004756CD|push    eax
004756CE|mov     large fs:0, esp
004756D5|push    ecx
004756D6|mov     edx, dword_903AC8
004756DC|push    ebx
004756DD|push    ebp
004756DE|push    esi
004756DF|mov     esi, [esp+1Ch+arg_0]
004756E3|mov     eax, [esi]
004756E5|mov     bl, [eax-1]
004756E8|test    bl, bl
004756EA|setnz   bl
004756ED|add     eax, 0FFFFFFFBh
004756F0|mov     cx, [eax-4]
004756F4|mov     [esp+1Ch+arg_0], eax
004756F8|sub     eax, 4
004756FB|add     edx, 1Ch
004756FE|test    cx, cx
00475701|push    edi
00475702|jz      short loc_47570F
00475704|mov     edi, [edx]
00475706|movzx   ecx, cx
00475709|sub     edi, ecx
0047570B|mov     [edx], edi
0047570D|jmp     short loc_475715
0047570F|mov     dword ptr [edx], 0
00475715|mov     edi, [eax-4]
00475718|sub     eax, 4
0047571B|mov     cx, [eax-4]
0047571F|sub     eax, 4
00475722|test    cx, cx
00475725|jz      short loc_475732
00475727|mov     ebp, [edx]
00475729|movzx   ecx, cx
0047572C|sub     ebp, ecx
0047572E|mov     [edx], ebp
00475730|jmp     short loc_475738
00475732|mov     dword ptr [edx], 0
00475738|mov     ebp, [eax-4]
0047573B|sub     eax, 4
0047573E|test    bl, bl
00475740|jz      loc_475808
00475746|push    74h ; 't'; Size
00475748|call    ??2@YAPAXI@Z; operator new(uint)
0047574D|add     esp, 4
00475750|mov     [esp+20h+var_10], eax
00475754|test    eax, eax
00475756|mov     [esp+20h+var_4], 0
0047575E|jz      short loc_475778
00475760|push    1
00475762|lea     edx, [edi+4]
00475765|push    edx
00475766|lea     ecx, [ebp+4]
00475769|push    ecx
0047576A|mov     ecx, dword_903B04
00475770|push    eax
00475771|call    sub_4761B0
00475776|jmp     short loc_47577A
00475778|xor     eax, eax
0047577A|test    edi, edi
0047577C|mov     edx, [esp+20h+arg_0]
00475780|mov     [esp+20h+var_4], 0FFFFFFFFh
00475788|mov     [edx], eax
0047578A|jz      short loc_4757BC
0047578C|dec     word ptr [edi+2]
00475790|cmp     word ptr [edi+2], 0
00475795|ja      short loc_4757BC
00475797|mov     eax, dword_913BEC
0047579C|test    eax, eax
0047579E|jnz     short loc_4757B4
004757A0|mov     ecx, 1
004757A5|mov     eax, offset dword_8EBA68
004757AA|call    sub_6B4D40
004757AF|mov     dword_913BEC, eax
004757B4|mov     edx, [eax]
004757B6|push    edi
004757B7|mov     ecx, eax
004757B9|call    dword ptr [edx+0Ch]
004757BC|test    ebp, ebp
004757BE|jz      short loc_4757F0
004757C0|dec     word ptr [ebp+2]
004757C4|cmp     word ptr [ebp+2], 0
004757C9|ja      short loc_4757F0
004757CB|mov     eax, dword_913BEC
004757D0|test    eax, eax
004757D2|jnz     short loc_4757E8
004757D4|mov     ecx, 1
004757D9|mov     eax, offset dword_8EBA68
004757DE|call    sub_6B4D40
004757E3|mov     dword_913BEC, eax
004757E8|mov     edx, [eax]
004757EA|push    ebp
004757EB|mov     ecx, eax
004757ED|call    dword ptr [edx+0Ch]
004757F0|pop     edi
004757F1|pop     esi
004757F2|pop     ebp
004757F3|mov     eax, 1
004757F8|pop     ebx
004757F9|mov     ecx, [esp+10h+var_C]
004757FD|mov     large fs:0, ecx
00475804|add     esp, 10h
00475807|retn
00475808|mov     ecx, [esp+20h+arg_0]
0047580C|mov     ebx, [ecx]
0047580E|mov     ecx, [ebx+68h]
00475811|test    ecx, ecx
00475813|jz      short loc_4757F0
00475815|mov     [esi], eax
00475817|mov     edi, [ebx+68h]
0047581A|call    sub_619F70
0047581F|mov     edx, [esi]
00475821|mov     [edx], eax
00475823|mov     edi, [esi]
00475825|add     edi, 4
00475828|mov     [esi], edi
0047582A|mov     eax, edi
0047582C|mov     edi, dword_903AC8
00475832|mov     ecx, [edi+1Ch]
00475835|test    ecx, ecx
00475837|jz      short loc_47583F
00475839|mov     edx, eax
0047583B|sub     edx, ecx
0047583D|jmp     short loc_475841
0047583F|xor     edx, edx
00475841|mov     [eax], dx
00475844|mov     word ptr [eax+2], 0Bh
0047584A|mov     eax, [esi]
0047584C|mov     [edi+1Ch], eax
0047584F|mov     ebp, [esi]
00475851|add     ebp, 4
00475854|push    0
00475856|mov     [esi], ebp
00475858|mov     edx, [ebx]
0047585A|push    0
0047585C|mov     ecx, ebx
0047585E|call    dword ptr [edx+30h]
00475861|mov     eax, [ebx]
00475863|push    1
00475865|mov     ecx, ebx
00475867|call    dword ptr [eax]
00475869|mov     ecx, [esp+20h+var_C]
0047586D|pop     edi
0047586E|pop     esi
0047586F|pop     ebp
00475870|xor     eax, eax
00475872|pop     ebx
00475873|mov     large fs:0, ecx
0047587A|add     esp, 10h
0047587D|retn
