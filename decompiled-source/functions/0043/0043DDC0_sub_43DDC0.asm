0043DDC0|sub     esp, 0Ch
0043DDC3|push    esi
0043DDC4|mov     esi, eax
0043DDC6|mov     al, byte_9141D0
0043DDCB|test    al, al
0043DDCD|jnz     loc_43DEE6
0043DDD3|mov     al, byte_821214
0043DDD8|test    al, al
0043DDDA|jz      loc_43DEE6
0043DDE0|test    esi, esi
0043DDE2|jz      loc_43DEE6
0043DDE8|mov     eax, [esi]
0043DDEA|mov     ecx, esi
0043DDEC|call    dword ptr [eax+0C4h]
0043DDF2|test    al, al
0043DDF4|jnz     loc_43DEE6
0043DDFA|mov     eax, [esi+78h]
0043DDFD|test    eax, eax
0043DDFF|jz      loc_43DEE6
0043DE05|mov     ecx, dword_8F3730
0043DE0B|mov     al, [ecx+464h]
0043DE11|test    al, al
0043DE13|push    edi
0043DE14|jnz     loc_43DE9D
0043DE1A|mov     eax, dword_821210
0043DE1F|test    eax, eax
0043DE21|jnz     short loc_43DE46
0043DE23|push    2Ch ; ','; Size
0043DE25|call    ??2@YAPAXI@Z; operator new(uint)
0043DE2A|add     esp, 4
0043DE2D|test    eax, eax
0043DE2F|jz      short loc_43DE3F
0043DE31|push    0
0043DE33|mov     ecx, 1
0043DE38|call    sub_41BB70
0043DE3D|jmp     short loc_43DE41
0043DE3F|xor     eax, eax
0043DE41|mov     dword_821210, eax
0043DE46|mov     di, [esi+8]
0043DE4A|mov     ecx, [eax+14h]
0043DE4D|lea     esi, [eax+8]
0043DE50|mov     eax, [esi+10h]
0043DE53|push    ebx
0043DE54|lea     edx, [esp+18h+var_A]
0043DE58|push    edx
0043DE59|add     eax, ecx
0043DE5B|push    eax
0043DE5C|push    esi
0043DE5D|push    ecx
0043DE5E|push    esi
0043DE5F|lea     eax, [esp+2Ch+var_8]
0043DE63|mov     [esp+2Ch+var_A], di
0043DE68|call    sub_43D8F0
0043DE6D|mov     ecx, [eax]
0043DE6F|mov     edx, [eax+4]
0043DE72|mov     ebx, [esi+0Ch]
0043DE75|mov     eax, [esi+10h]
0043DE78|add     esp, 14h
0043DE7B|add     eax, ebx
0043DE7D|cmp     ecx, esi
0043DE7F|pop     ebx
0043DE80|jnz     short loc_43DEE5
0043DE82|cmp     edx, eax
0043DE84|jnz     short loc_43DEE5
0043DE86|lea     eax, [esp+14h+var_A]
0043DE8A|push    eax
0043DE8B|mov     eax, esi
0043DE8D|mov     [esp+18h+var_A], di
0043DE92|call    sub_422800
0043DE97|pop     edi
0043DE98|pop     esi
0043DE99|add     esp, 0Ch
0043DE9C|retn
0043DE9D|mov     eax, dword_8F35DC
0043DEA2|test    eax, eax
0043DEA4|jz      short loc_43DEE5
0043DEA6|mov     edx, [esi]
0043DEA8|lea     eax, [esp+14h+var_8]
0043DEAC|push    eax
0043DEAD|mov     ecx, esi
0043DEAF|call    dword ptr [edx+40h]
0043DEB2|mov     ecx, [eax+4]
0043DEB5|mov     edx, [eax]
0043DEB7|push    ecx
0043DEB8|push    edx
0043DEB9|call    sub_426C40
0043DEBE|mov     edi, eax
0043DEC0|add     esp, 8
0043DEC3|test    edi, edi
0043DEC5|jz      short loc_43DEE5
0043DEC7|push    edi
0043DEC8|mov     eax, esi
0043DECA|call    sub_440FA0
0043DECF|mov     eax, [esi]
0043DED1|mov     ecx, esi
0043DED3|call    dword ptr [eax+0C8h]
0043DED9|test    al, al
0043DEDB|jz      short loc_43DEE5
0043DEDD|push    edi
0043DEDE|mov     eax, esi
0043DEE0|call    sub_441140
0043DEE5|pop     edi
0043DEE6|pop     esi
0043DEE7|add     esp, 0Ch
0043DEEA|retn
