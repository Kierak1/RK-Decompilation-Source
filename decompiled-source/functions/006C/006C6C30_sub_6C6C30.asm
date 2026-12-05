006C6C30|push    0FFFFFFFFh
006C6C32|mov     eax, large fs:0
006C6C38|push    offset loc_79707B
006C6C3D|push    eax
006C6C3E|mov     eax, 2028h
006C6C43|mov     large fs:0, esp
006C6C4A|call    __alloca_probe
006C6C4F|push    ebp
006C6C50|mov     ebp, [esp+2038h+arg_0]
006C6C57|push    esi
006C6C58|push    edi
006C6C59|xor     edi, edi
006C6C5B|cmp     ebp, edi
006C6C5D|mov     esi, ecx
006C6C5F|jz      loc_6C6E59
006C6C65|push    ebx
006C6C66|mov     bl, [esi+18h]
006C6C69|test    bl, bl
006C6C6B|mov     [esp+2044h+var_2031], bl
006C6C6F|jz      short loc_6C6C76
006C6C71|call    sub_6C6B90
006C6C76|mov     [esp+2044h+var_2018], 0Fh
006C6C7E|mov     [esp+2044h+var_201C], edi
006C6C82|mov     byte ptr [esp+2044h+Block], 0
006C6C87|mov     [esp+2044h+var_4], edi
006C6C8E|call    ds:timeGetTime; WINMM
006C6C94|mov     eax, 4Ch ; 'L'
006C6C99|mov     ecx, offset aXmlVersion10Xm; "<?xml version=\"1.0\"?>\n<?xml-styleshe"...
006C6C9E|lea     edx, [esp+2044h+var_2030]
006C6CA2|call    sub_405520
006C6CA7|mov     eax, 0Ah
006C6CAC|mov     ecx, offset aProfile_0; "<profile>\n"
006C6CB1|lea     edx, [esp+2044h+var_2030]
006C6CB5|call    sub_405520
006C6CBA|mov     eax, 9
006C6CBF|mov     ecx, offset aGlobal; "<global>\n"
006C6CC4|lea     edx, [esp+2044h+var_2030]
006C6CC8|call    sub_405520
006C6CCD|fild    dword ptr [esi+4]
006C6CD0|mov     eax, [esi+4]
006C6CD3|test    eax, eax
006C6CD5|jge     short loc_6C6CDD
006C6CD7|fadd    ds:flt_7E424C
006C6CDD|fmul    ds:flt_7E4450
006C6CE3|sub     esp, 8
006C6CE6|lea     ecx, [esp+204Ch+Buffer]
006C6CEA|fstp    [esp+204Ch+var_204C]
006C6CED|push    offset aTotal102gTotal; "<total>%10.2g</total>\n"
006C6CF2|push    ecx; Buffer
006C6CF3|call    _sprintf
006C6CF8|lea     eax, [esp+2054h+Buffer]
006C6CFC|add     esp, 10h
006C6CFF|lea     edx, [eax+1]
006C6D02|mov     cl, [eax]
006C6D04|inc     eax
006C6D05|test    cl, cl
006C6D07|jnz     short loc_6C6D02
006C6D09|sub     eax, edx
006C6D0B|lea     ecx, [esp+2044h+Buffer]
006C6D0F|lea     edx, [esp+2044h+var_2030]
006C6D13|call    sub_405520
006C6D18|mov     eax, [esi+4]
006C6D1B|cmp     eax, edi
006C6D1D|jz      short loc_6C6D4B
006C6D1F|mov     ecx, [esi+10h]
006C6D22|mov     edx, 3E8h
006C6D27|mul     edx
006C6D29|push    edx
006C6D2A|push    eax
006C6D2B|mov     eax, [esi+14h]
006C6D2E|push    eax
006C6D2F|push    ecx
006C6D30|call    __aulldiv
006C6D35|push    edx
006C6D36|push    eax
006C6D37|lea     edx, [esp+204Ch+Buffer]
006C6D3B|push    offset aMhzI64dMhz; "<mhz>%I64d</mhz>\n"
006C6D40|push    edx; Buffer
006C6D41|call    _sprintf
006C6D46|add     esp, 10h
006C6D49|jmp     short loc_6C6D5D
006C6D4B|lea     eax, [esp+2044h+Buffer]
006C6D4F|push    offset aMhz1Mhz; "<mhz>1</mhz>\n"
006C6D54|push    eax; Buffer
006C6D55|call    _sprintf
006C6D5A|add     esp, 8
006C6D5D|lea     eax, [esp+2044h+Buffer]
006C6D61|lea     edx, [eax+1]
006C6D64|mov     cl, [eax]
006C6D66|inc     eax
006C6D67|test    cl, cl
006C6D69|jnz     short loc_6C6D64
006C6D6B|sub     eax, edx
006C6D6D|lea     ecx, [esp+2044h+Buffer]
006C6D71|lea     edx, [esp+2044h+var_2030]
006C6D75|call    sub_405520
006C6D7A|mov     eax, 0Ah
006C6D7F|mov     ecx, offset aGlobal_0; "</global>\n"
006C6D84|lea     edx, [esp+2044h+var_2030]
006C6D88|call    sub_405520
006C6D8D|mov     eax, [esi+4]
006C6D90|cmp     eax, edi
006C6D92|jz      short loc_6C6E04
006C6D94|mov     ecx, [esi+14h]
006C6D97|mov     edx, [esi+10h]
006C6D9A|push    edi
006C6D9B|push    eax
006C6D9C|push    ecx
006C6D9D|push    edx
006C6D9E|call    __aulldiv
006C6DA3|mov     ebx, eax
006C6DA5|mov     [esp+2044h+var_2010], edx
006C6DA9|xor     ebp, ebp
006C6DAB|jmp     short loc_6C6DB0
006C6DAD|align 10h
006C6DB0|mov     eax, [esi+20h]
006C6DB3|test    eax, eax
006C6DB5|jz      short loc_6C6DF9
006C6DB7|mov     ecx, [esi+24h]
006C6DBA|sub     ecx, eax
006C6DBC|mov     eax, 51EB851Fh
006C6DC1|imul    ecx
006C6DC3|sar     edx, 5
006C6DC6|mov     eax, edx
006C6DC8|shr     eax, 1Fh
006C6DCB|add     eax, edx
006C6DCD|cmp     edi, eax
006C6DCF|jnb     short loc_6C6DF9
006C6DD1|mov     ecx, [esi+14h]
006C6DD4|mov     edx, [esi+10h]
006C6DD7|mov     eax, [esi+20h]
006C6DDA|push    ecx
006C6DDB|mov     ecx, [esp+2048h+var_2010]
006C6DDF|push    edx; __int64
006C6DE0|push    ecx; int
006C6DE1|push    ebx; int
006C6DE2|lea     edx, [esp+2054h+var_2030]
006C6DE6|push    edx; int
006C6DE7|lea     ecx, [esp+2058h+Buffer]
006C6DEB|add     eax, ebp
006C6DED|push    ecx; Buffer
006C6DEE|call    sub_6C6E80
006C6DF3|inc     edi
006C6DF4|add     ebp, 64h ; 'd'
006C6DF7|jmp     short loc_6C6DB0
006C6DF9|mov     bl, [esp+2044h+var_2031]
006C6DFD|mov     ebp, [esp+2044h+arg_0]
006C6E04|mov     eax, 0Bh
006C6E09|mov     ecx, offset aProfile_1; "</profile>\n"
006C6E0E|lea     edx, [esp+2044h+var_2030]
006C6E12|call    sub_405520
006C6E17|mov     eax, [esp+2044h+var_2018]
006C6E1B|mov     edi, 10h
006C6E20|cmp     eax, edi
006C6E22|mov     eax, [esp+2044h+Block]
006C6E26|jnb     short loc_6C6E2C
006C6E28|lea     eax, [esp+2044h+Block]
006C6E2C|mov     ecx, [esp+2044h+var_201C]
006C6E30|mov     edx, [ebp+0]
006C6E33|push    0
006C6E35|push    ecx
006C6E36|push    eax
006C6E37|mov     ecx, ebp
006C6E39|call    dword ptr [edx+14h]
006C6E3C|test    bl, bl
006C6E3E|pop     ebx
006C6E3F|jz      short loc_6C6E46
006C6E41|call    sub_6C6B10
006C6E46|cmp     [esp+2040h+var_2018], edi
006C6E4A|jb      short loc_6C6E59
006C6E4C|mov     edx, [esp+2040h+Block]
006C6E50|push    edx; Block
006C6E51|call    j__free
006C6E56|add     esp, 4
006C6E59|mov     ecx, [esp+2040h+var_C]
006C6E60|pop     edi
006C6E61|pop     esi
006C6E62|xor     eax, eax
006C6E64|pop     ebp
006C6E65|mov     large fs:0, ecx
006C6E6C|add     esp, 2034h
006C6E72|retn    4
