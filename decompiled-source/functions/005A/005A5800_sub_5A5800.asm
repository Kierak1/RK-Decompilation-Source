005A5800|sub     esp, 0Ch
005A5803|push    ebp
005A5804|mov     ebp, [esp+10h+arg_0]
005A5808|mov     eax, [ebp+0]
005A580B|mov     cl, [eax-1]
005A580E|push    esi
005A580F|push    edi
005A5810|lea     edi, [eax-5]
005A5813|mov     eax, [edi-8]
005A5816|test    cl, cl
005A5818|mov     ecx, [edi-4]
005A581B|setnz   dl
005A581E|mov     [esp+18h+var_C], edi
005A5822|sub     edi, 8
005A5825|movzx   eax, ax
005A5828|mov     eax, dword_895128[eax*4]
005A582F|test    eax, eax
005A5831|jz      short loc_5A583A
005A5833|lea     esi, [ecx+eax]
005A5836|test    esi, esi
005A5838|jnz     short loc_5A5850
005A583A|mov     [ebp+0], edi
005A583D|mov     byte ptr [edi], 0
005A5840|mov     eax, [ebp+0]
005A5843|pop     edi
005A5844|inc     eax
005A5845|mov     [ebp+0], eax
005A5848|pop     esi
005A5849|xor     eax, eax
005A584B|pop     ebp
005A584C|add     esp, 0Ch
005A584F|retn
005A5850|test    dl, dl
005A5852|push    ebx
005A5853|jz      loc_5A5949
005A5859|lea     ebx, [esp+1Ch+arg_0]
005A585D|mov     word ptr [esp+1Ch+arg_0], 0FFFFh
005A5864|call    sub_5A3910
005A5869|mov     eax, [esi+300h]
005A586F|test    eax, eax
005A5871|jz      short loc_5A58E1
005A5873|mov     edx, [esi]
005A5875|lea     eax, [esp+1Ch+var_8]
005A5879|push    eax
005A587A|mov     ecx, esi
005A587C|call    dword ptr [edx+40h]
005A587F|mov     ecx, [eax]
005A5881|cmp     ecx, dword_815248
005A5887|jnz     short loc_5A5894
005A5889|mov     edx, [eax+4]
005A588C|cmp     edx, dword_81524C
005A5892|jz      short loc_5A58E1
005A5894|mov     ecx, [esi+300h]
005A589A|mov     eax, [ecx]
005A589C|call    dword ptr [eax+18h]
005A589F|mov     eax, [esi+50h]
005A58A2|or      edi, 0FFFFFFFFh
005A58A5|cmp     eax, edi
005A58A7|jnz     short loc_5A58B2
005A58A9|push    1
005A58AB|mov     eax, esi
005A58AD|call    sub_5206E0
005A58B2|mov     ecx, [esp+1Ch+var_C]
005A58B6|mov     edx, [ecx]
005A58B8|mov     eax, dword_903ACC
005A58BD|mov     [eax], edx
005A58BF|mov     eax, [esi+354h]
005A58C5|pop     ebx
005A58C6|or      eax, 1
005A58C9|mov     [esi+344h], edi
005A58CF|pop     edi
005A58D0|mov     [esi+354h], eax
005A58D6|pop     esi
005A58D7|mov     eax, 1
005A58DC|pop     ebp
005A58DD|add     esp, 0Ch
005A58E0|retn
005A58E1|push    0
005A58E3|mov     ecx, esi
005A58E5|call    sub_5A1450
005A58EA|mov     eax, [esi+50h]
005A58ED|or      ebx, 0FFFFFFFFh
005A58F0|cmp     eax, ebx
005A58F2|jnz     short loc_5A5932
005A58F4|mov     eax, [esi+44h]
005A58F7|cmp     eax, 20h ; ' '
005A58FA|jl      short loc_5A58FF
005A58FC|lea     ebx, [eax-20h]
005A58FF|call    sub_5A39A0
005A5904|cmp     ebx, eax
005A5906|jz      short loc_5A5932
005A5908|call    sub_5A39A0
005A590D|mov     edx, [esi+44h]
005A5910|or      ecx, 0FFFFFFFFh
005A5913|sub     edx, 20h ; ' '
005A5916|cmp     edx, eax
005A5918|mov     [esi+58h], ecx
005A591B|jz      short loc_5A5932
005A591D|add     eax, 20h ; ' '
005A5920|mov     [esi+50h], ecx
005A5923|mov     [esi+44h], eax
005A5926|call    sub_5208B0
005A592B|mov     eax, [esi]
005A592D|mov     ecx, esi
005A592F|call    dword ptr [eax+60h]
005A5932|mov     [ebp+0], edi
005A5935|mov     byte ptr [edi], 1
005A5938|mov     eax, [ebp+0]
005A593B|pop     ebx
005A593C|pop     edi
005A593D|inc     eax
005A593E|mov     [ebp+0], eax
005A5941|pop     esi
005A5942|xor     eax, eax
005A5944|pop     ebp
005A5945|add     esp, 0Ch
005A5948|retn
005A5949|mov     ecx, [esi+300h]
005A594F|test    ecx, ecx
005A5951|jz      short loc_5A596A
005A5953|mov     edx, [ecx]
005A5955|lea     eax, [esp+1Ch+arg_0]
005A5959|push    eax
005A595A|lea     eax, [esp+20h+var_8]
005A595E|push    eax
005A595F|call    dword ptr [edx+8]
005A5962|test    al, al
005A5964|jz      short loc_5A596A
005A5966|xor     bl, bl
005A5968|jmp     short loc_5A5975
005A596A|push    0
005A596C|mov     ecx, esi
005A596E|mov     bl, 1
005A5970|call    sub_5A1450
005A5975|mov     edx, [esi+354h]
005A597B|and     edx, 0FFFFFFFEh
005A597E|test    bl, bl
005A5980|mov     [esi+354h], edx
005A5986|mov     [ebp+0], edi
005A5989|setnz   cl
005A598C|mov     [edi], cl
005A598E|mov     eax, [ebp+0]
005A5991|pop     ebx
005A5992|pop     edi
005A5993|inc     eax
005A5994|mov     [ebp+0], eax
005A5997|pop     esi
005A5998|xor     eax, eax
005A599A|pop     ebp
005A599B|add     esp, 0Ch
005A599E|retn
