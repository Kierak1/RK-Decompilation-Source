0052E600|push    0FFFFFFFFh
0052E602|push    offset SEH_52E600
0052E607|mov     eax, large fs:0
0052E60D|push    eax
0052E60E|mov     large fs:0, esp
0052E615|sub     esp, 7Ch
0052E618|push    ebx
0052E619|push    ebp
0052E61A|push    esi
0052E61B|push    edi
0052E61C|mov     edi, [esp+98h+arg_0]
0052E623|lea     eax, [esp+98h+var_38]
0052E627|mov     esi, ecx
0052E629|push    eax
0052E62A|mov     ebx, offset aRivermanager_0; "RiverManager"
0052E62F|mov     ecx, edi
0052E631|call    sub_6051E0
0052E636|push    edi
0052E637|mov     ecx, esi
0052E639|mov     [esp+9Ch+var_4], 0
0052E644|call    sub_60B0A0
0052E649|lea     ecx, [esp+98h+var_58]
0052E64D|push    ecx
0052E64E|mov     ebx, offset aRiverclasses; "RiverClasses"
0052E653|mov     ecx, edi
0052E655|call    sub_6053F0
0052E65A|xor     ebx, ebx
0052E65C|mov     [esp+98h+var_5C], 0Fh
0052E664|mov     [esp+98h+var_60], ebx
0052E668|mov     byte ptr [esp+98h+Block], bl
0052E66C|mov     byte ptr [esp+98h+var_4], 2
0052E674|cmp     [edi+10h], ebx
0052E677|jnz     loc_52E78E
0052E67D|mov     eax, [esi+20h]
0052E680|cmp     eax, ebx
0052E682|jnz     short loc_52E68A
0052E684|mov     [esp+98h+var_84], ebx
0052E688|jmp     short loc_52E696
0052E68A|mov     edx, [esi+24h]
0052E68D|sub     edx, eax
0052E68F|sar     edx, 3
0052E692|mov     [esp+98h+var_84], edx
0052E696|mov     eax, [edi]
0052E698|push    ebx
0052E699|lea     ecx, [esp+9Ch+var_84]
0052E69D|push    ecx
0052E69E|mov     ecx, edi
0052E6A0|call    dword ptr [eax+44h]
0052E6A3|mov     ecx, [esi+20h]
0052E6A6|test    ecx, ecx
0052E6A8|jz      short loc_52E6F8
0052E6AA|mov     eax, [esi+24h]
0052E6AD|sub     eax, ecx
0052E6AF|sar     eax, 3
0052E6B2|cmp     ebx, eax
0052E6B4|jnb     short loc_52E6F8
0052E6B6|mov     eax, ecx
0052E6B8|lea     ebp, ds:0[ebx*8]
0052E6BF|mov     edx, [eax+ebp]
0052E6C2|add     eax, ebp
0052E6C4|push    0FFFFFFFFh
0052E6C6|push    0
0052E6C8|add     edx, 4
0052E6CB|push    edx
0052E6CC|lea     ecx, [esp+0A4h+var_74]
0052E6D0|call    sub_4019A0
0052E6D5|mov     eax, [edi]
0052E6D7|push    0
0052E6D9|lea     ecx, [esp+9Ch+var_74]
0052E6DD|push    ecx
0052E6DE|mov     ecx, edi
0052E6E0|call    dword ptr [eax+28h]
0052E6E3|mov     eax, [esi+20h]
0052E6E6|mov     edx, [edi]
0052E6E8|add     eax, ebp
0052E6EA|push    0
0052E6EC|add     eax, 4
0052E6EF|push    eax
0052E6F0|mov     ecx, edi
0052E6F2|call    dword ptr [edx+38h]
0052E6F5|inc     ebx
0052E6F6|jmp     short loc_52E6A3
0052E6F8|mov     esi, [esi+2Ch]
0052E6FB|push    0FFFFFFFFh
0052E6FD|push    0
0052E6FF|add     esi, 4
0052E702|push    esi
0052E703|lea     ecx, [esp+0A4h+var_74]
0052E707|call    sub_4019A0
0052E70C|mov     eax, [edi]
0052E70E|push    0
0052E710|lea     ecx, [esp+9Ch+var_74]
0052E714|push    ecx
0052E715|mov     ecx, edi
0052E717|call    dword ptr [eax+28h]
0052E71A|mov     eax, dword_A6FA3C
0052E71F|test    eax, eax
0052E721|jnz     short loc_52E729
0052E723|mov     [esp+98h+var_88], eax
0052E727|jmp     short loc_52E746
0052E729|mov     ecx, dword_A6FA40
0052E72F|sub     ecx, eax
0052E731|mov     eax, 66666667h
0052E736|imul    ecx
0052E738|sar     edx, 3
0052E73B|mov     eax, edx
0052E73D|shr     eax, 1Fh
0052E740|add     eax, edx
0052E742|mov     [esp+98h+var_88], eax
0052E746|mov     edx, [edi]
0052E748|push    0
0052E74A|lea     eax, [esp+9Ch+var_88]
0052E74E|push    eax
0052E74F|mov     ecx, edi
0052E751|call    dword ptr [edx+44h]
0052E754|mov     eax, [esp+98h+var_88]
0052E758|xor     esi, esi
0052E75A|test    eax, eax
0052E75C|jbe     loc_52E8A9
0052E762|xor     ebx, ebx
0052E764|jmp     short loc_52E770
0052E766|align 10h
0052E770|mov     ecx, dword_A6FA3C
0052E776|add     ecx, ebx
0052E778|call    sub_52EEB0
0052E77D|mov     eax, [esp+98h+var_88]
0052E781|inc     esi
0052E782|add     ebx, 14h
0052E785|cmp     esi, eax
0052E787|jb      short loc_52E770
0052E789|jmp     loc_52E8A9
0052E78E|mov     edx, [edi]
0052E790|push    ebx
0052E791|lea     eax, [esp+9Ch+var_84]
0052E795|push    eax
0052E796|mov     ecx, edi
0052E798|call    dword ptr [edx+44h]
0052E79B|xor     eax, eax
0052E79D|mov     byte ptr [esp+98h+var_78], al
0052E7A1|mov     ecx, [esp+98h+var_78]
0052E7A5|push    ecx
0052E7A6|mov     ecx, [esp+9Ch+var_84]
0052E7AA|lea     ebp, [esi+1Ch]
0052E7AD|push    eax
0052E7AE|mov     edx, ebp
0052E7B0|call    sub_52E950
0052E7B5|mov     ecx, [ebp+4]
0052E7B8|test    ecx, ecx
0052E7BA|jz      short loc_52E821
0052E7BC|mov     eax, [ebp+8]
0052E7BF|sub     eax, ecx
0052E7C1|sar     eax, 3
0052E7C4|cmp     ebx, eax
0052E7C6|jnb     short loc_52E821
0052E7C8|mov     edx, [edi]
0052E7CA|push    0
0052E7CC|lea     eax, [esp+9Ch+var_74]
0052E7D0|push    eax
0052E7D1|mov     ecx, edi
0052E7D3|mov     dword ptr [esp+0A0h+var_7C], 0
0052E7DB|mov     byte ptr [esp+0A0h+var_78], 0
0052E7E0|call    dword ptr [edx+28h]
0052E7E3|mov     edx, [edi]
0052E7E5|push    0
0052E7E7|lea     eax, [esp+9Ch+var_78]
0052E7EB|push    eax
0052E7EC|mov     ecx, edi
0052E7EE|call    dword ptr [edx+38h]
0052E7F1|cmp     [esp+98h+var_5C], 10h
0052E7F6|mov     edx, [esp+98h+Block]
0052E7FA|jnb     short loc_52E800
0052E7FC|lea     edx, [esp+98h+Block]
0052E800|mov     ecx, dword_86C708
0052E806|call    sub_417320
0052E80B|mov     ecx, [esi+20h]
0052E80E|lea     ecx, [ecx+ebx*8]
0052E811|mov     dword ptr [esp+98h+var_7C], eax
0052E815|mov     [ecx], eax
0052E817|mov     edx, [esp+98h+var_78]
0052E81B|mov     [ecx+4], edx
0052E81E|inc     ebx
0052E81F|jmp     short loc_52E7B5
0052E821|mov     eax, [edi]
0052E823|push    0
0052E825|lea     ecx, [esp+9Ch+var_74]
0052E829|push    ecx
0052E82A|mov     ecx, edi
0052E82C|call    dword ptr [eax+28h]
0052E82F|cmp     [esp+98h+var_5C], 10h
0052E834|mov     edx, [esp+98h+Block]
0052E838|jnb     short loc_52E83E
0052E83A|lea     edx, [esp+98h+Block]
0052E83E|mov     ecx, dword_86C708
0052E844|call    sub_417320
0052E849|mov     [esi+2Ch], eax
0052E84C|mov     edx, [edi]
0052E84E|xor     esi, esi
0052E850|push    esi
0052E851|lea     eax, [esp+9Ch+var_88]
0052E855|push    eax
0052E856|mov     ecx, edi
0052E858|call    dword ptr [edx+44h]
0052E85B|mov     ecx, [esp+98h+var_88]
0052E85F|sub     esp, 14h
0052E862|mov     eax, esp
0052E864|mov     edx, offset unk_A6FA38
0052E869|mov     [esp+0ACh+var_80], esp
0052E86D|mov     [eax+4], esi
0052E870|mov     [eax+8], esi
0052E873|mov     [eax+0Ch], esi
0052E876|mov     [eax+10h], esi
0052E879|call    sub_52E9D0
0052E87E|cmp     [esp+98h+var_88], esi
0052E882|jbe     short loc_52E8A9
0052E884|xor     ebx, ebx
0052E886|jmp     short loc_52E890
0052E888|align 10h
0052E890|mov     ecx, dword_A6FA3C
0052E896|add     ecx, ebx
0052E898|call    sub_52EEB0
0052E89D|mov     eax, [esp+98h+var_88]
0052E8A1|inc     esi
0052E8A2|add     ebx, 14h
0052E8A5|cmp     esi, eax
0052E8A7|jb      short loc_52E890
0052E8A9|cmp     [esp+98h+var_5C], 10h
0052E8AE|jb      short loc_52E8BD
0052E8B0|mov     edx, [esp+98h+Block]
0052E8B4|push    edx; Block
0052E8B5|call    j__free
0052E8BA|add     esp, 4
0052E8BD|lea     eax, [esp+98h+var_58]
0052E8C1|push    eax
0052E8C2|mov     [esp+9Ch+var_5C], 0Fh
0052E8CA|mov     [esp+9Ch+var_60], 0
0052E8D2|mov     byte ptr [esp+9Ch+Block], 0
0052E8D7|mov     byte ptr [esp+9Ch+var_4], 0
0052E8DF|call    sub_6054E0
0052E8E4|cmp     dword ptr [edi+10h], 1
0052E8E8|jnz     short loc_52E915
0052E8EA|push    24h ; '$'; Size
0052E8EC|call    ??2@YAPAXI@Z; operator new(uint)
0052E8F1|add     esp, 4
0052E8F4|mov     [esp+98h+var_80], eax
0052E8F8|test    eax, eax
0052E8FA|mov     byte ptr [esp+98h+var_4], 3
0052E902|jz      short loc_52E90E
0052E904|push    1
0052E906|push    eax
0052E907|call    sub_41A8A0
0052E90C|jmp     short loc_52E910
0052E90E|xor     eax, eax
0052E910|mov     dword_903774, eax
0052E915|lea     ecx, [esp+98h+var_38]
0052E919|push    ecx
0052E91A|mov     [esp+9Ch+var_4], 0FFFFFFFFh
0052E925|call    sub_605300
0052E92A|mov     ecx, [esp+98h+var_C]
0052E931|pop     edi
0052E932|pop     esi
0052E933|pop     ebp
0052E934|mov     large fs:0, ecx
0052E93B|pop     ebx
0052E93C|add     esp, 88h
0052E942|retn    4
