0069E8A0|push    0FFFFFFFFh
0069E8A2|push    offset SEH_69E8A0
0069E8A7|mov     eax, large fs:0
0069E8AD|push    eax
0069E8AE|mov     large fs:0, esp
0069E8B5|sub     esp, 108h
0069E8BB|push    ebp
0069E8BC|push    esi
0069E8BD|mov     esi, [esp+11Ch+arg_0]
0069E8C4|xor     eax, eax
0069E8C6|lea     edx, [esi-7]; switch 19 cases
0069E8C9|cmp     edx, 12h
0069E8CC|push    edi
0069E8CD|mov     [esp+120h+var_114], eax
0069E8D1|ja      def_69E8DE; jumptable 0069E8DE default case, cases 8,11,12,14-24
0069E8D7|movzx   edx, ds:byte_69EB40[edx]
0069E8DE|jmp     ds:jpt_69E8DE[edx*4]; switch jump
0069E8E5|mov     esi, [esp+120h+arg_8]; jumptable 0069E8DE case 9
0069E8EC|test    esi, esi
0069E8EE|jz      loc_69EA96
0069E8F4|mov     eax, [esp+120h+Str]
0069E8FB|mov     dword ptr [esi], 0
0069E901|push    0
0069E903|lea     ecx, [esp+124h+var_114]
0069E907|call    sub_69C3C0
0069E90C|add     esp, 4
0069E90F|mov     [esi], eax
0069E911|mov     eax, [esp+120h+var_114]
0069E915|mov     ecx, [esp+120h+var_C]
0069E91C|pop     edi
0069E91D|pop     esi
0069E91E|pop     ebp
0069E91F|mov     large fs:0, ecx
0069E926|add     esp, 114h
0069E92C|retn    10h
0069E92F|mov     edx, [esp+120h+Str]; jumptable 0069E8DE case 25
0069E936|mov     al, [edx]
0069E938|cmp     al, 2Ch ; ','
0069E93A|lea     ecx, [esp+120h+var_10C]
0069E93E|jz      short loc_69E957
0069E940|mov     esi, ecx
0069E942|sub     edx, esi
0069E944|cmp     al, 3Bh ; ';'
0069E946|jz      short loc_69E957
0069E948|test    al, al
0069E94A|jz      short loc_69E957
0069E94C|mov     [ecx], al
0069E94E|mov     al, [edx+ecx+1]
0069E952|inc     ecx
0069E953|cmp     al, 2Ch ; ','
0069E955|jnz     short loc_69E944
0069E957|mov     esi, [esp+120h+arg_8]
0069E95E|test    esi, esi
0069E960|mov     byte ptr [ecx], 0
0069E963|jz      loc_69EA96
0069E969|push    0
0069E96B|lea     ecx, [esp+124h+var_114]
0069E96F|lea     eax, [esp+124h+var_10C]
0069E973|jmp     short loc_69E907
0069E975|mov     ebp, [esp+120h+arg_8]; jumptable 0069E8DE case 10
0069E97C|test    ebp, ebp
0069E97E|jz      loc_69EA96
0069E984|mov     esi, [esp+120h+Str]
0069E98B|lea     eax, [esp+120h+var_114]
0069E98F|push    eax
0069E990|push    41h ; 'A'
0069E992|push    esi
0069E993|call    off_80D7A0
0069E999|mov     edi, eax
0069E99B|add     esp, 0Ch
0069E99E|test    edi, edi
0069E9A0|jz      loc_69EA96
0069E9A6|push    2Eh ; '.'; Ch
0069E9A8|push    esi; Str
0069E9A9|call    _strrchr
0069E9AE|mov     edx, [edi]
0069E9B0|add     esp, 8
0069E9B3|push    0
0069E9B5|push    4
0069E9B7|lea     eax, [esp+128h+var_110]
0069E9BB|push    eax
0069E9BC|mov     ecx, edi
0069E9BE|call    dword ptr [edx+0Ch]
0069E9C1|mov     edx, [edi]
0069E9C3|push    0
0069E9C5|push    0
0069E9C7|mov     ecx, edi
0069E9C9|call    dword ptr [edx+1Ch]
0069E9CC|mov     esi, 4
0069E9D1|xor     eax, eax
0069E9D3|mov     cl, byte ptr [esp+eax+120h+var_110]
0069E9D7|mov     dl, byte ptr ds:dword_7DCD50[eax]
0069E9DD|dec     esi
0069E9DE|cmp     cl, dl
0069E9E0|jb      short loc_69EA08
0069E9E2|ja      short loc_69EA08
0069E9E4|inc     eax
0069E9E5|test    esi, esi
0069E9E7|jnz     short loc_69E9D3
0069E9E9|push    444h; Size
0069E9EE|call    ??2@YAPAXI@Z; operator new(uint)
0069E9F3|add     esp, 4
0069E9F6|test    eax, eax
0069E9F8|jz      short loc_69EA2B
0069E9FA|mov     dword ptr [eax], offset off_7DF3EC
0069EA00|mov     [eax+238h], esi
0069EA06|jmp     short loc_69EA2D
0069EA08|push    240h; Size
0069EA0D|call    ??2@YAPAXI@Z; operator new(uint)
0069EA12|add     esp, 4
0069EA15|test    eax, eax
0069EA17|jz      short loc_69EA2B
0069EA19|mov     dword ptr [eax], offset off_7DDB3C
0069EA1F|mov     dword ptr [eax+238h], 0
0069EA29|jmp     short loc_69EA2D
0069EA2B|xor     eax, eax
0069EA2D|mov     ecx, eax
0069EA2F|test    ecx, ecx
0069EA31|mov     [ebp+0], eax
0069EA34|jz      short loc_69EA52
0069EA36|mov     eax, [ecx]
0069EA38|push    edi
0069EA39|call    dword ptr [eax+10h]
0069EA3C|test    eax, eax
0069EA3E|mov     [esp+120h+var_114], eax
0069EA42|jz      short loc_69EA52
0069EA44|mov     ecx, [ebp+0]
0069EA47|test    ecx, ecx
0069EA49|jz      short loc_69EA52
0069EA4B|mov     edx, [ecx]
0069EA4D|push    1
0069EA4F|call    dword ptr [edx+8]
0069EA52|mov     eax, [edi]
0069EA54|push    1
0069EA56|mov     ecx, edi
0069EA58|call    dword ptr [eax+8]
0069EA5B|jmp     loc_69E911
0069EA60|mov     esi, [esp+120h+arg_8]; jumptable 0069E8DE case 13
0069EA67|test    esi, esi
0069EA69|jz      short loc_69EA96
0069EA6B|mov     eax, [esp+120h+Str]
0069EA72|call    sub_69AF70
0069EA77|test    eax, eax
0069EA79|mov     [esi], eax
0069EA7B|jnz     loc_69E911
0069EA81|mov     eax, off_80A850; "\"Unknown error\""
0069EA86|jmp     loc_69E915
0069EA8B|mov     esi, [esp+120h+arg_8]; jumptable 0069E8DE case 7
0069EA92|test    esi, esi
0069EA94|jnz     short loc_69EAA0
0069EA96|mov     eax, off_80A874; "BADPARAMS"
0069EA9B|jmp     loc_69E915
0069EAA0|push    28h ; '('; Size
0069EAA2|call    ??2@YAPAXI@Z; operator new(uint)
0069EAA7|add     esp, 4
0069EAAA|mov     [esp+120h+var_110], eax
0069EAAE|test    eax, eax
0069EAB0|mov     [esp+120h+var_4], 0
0069EABB|jz      short loc_69EAD6
0069EABD|mov     ecx, dword_913BEC
0069EAC3|push    0
0069EAC5|push    ecx
0069EAC6|push    3E8h
0069EACB|push    64h ; 'd'
0069EACD|mov     edi, eax
0069EACF|call    sub_6AD3C0
0069EAD4|jmp     short loc_69EAD8
0069EAD6|xor     eax, eax
0069EAD8|mov     ecx, [esp+120h+Str]
0069EADF|mov     [esp+120h+var_4], 0FFFFFFFFh
0069EAEA|push    eax
0069EAEB|mov     [esi], eax
0069EAED|call    sub_6AD860
0069EAF2|jmp     loc_69E911
0069EAF7|mov     edx, [ecx+0Ch]; jumptable 0069E8DE default case, cases 8,11,12,14-24
0069EAFA|test    edx, edx
0069EAFC|jz      loc_69E915
0069EB02|mov     eax, [esp+120h+arg_C]
0069EB09|push    eax
0069EB0A|mov     eax, [esp+124h+arg_8]
0069EB11|push    eax
0069EB12|mov     eax, [esp+128h+Str]
0069EB19|mov     ecx, edx
0069EB1B|mov     edx, [ecx]
0069EB1D|push    eax
0069EB1E|push    esi
0069EB1F|call    dword ptr [edx+4]
0069EB22|jmp     loc_69E915
