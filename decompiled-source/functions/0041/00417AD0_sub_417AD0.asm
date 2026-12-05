00417AD0|push    ebp
00417AD1|mov     ebp, esp
00417AD3|and     esp, 0FFFFFFF8h
00417AD6|push    0FFFFFFFFh
00417AD8|push    offset SEH_417AD0
00417ADD|mov     eax, large fs:0
00417AE3|push    eax
00417AE4|mov     large fs:0, esp
00417AEB|sub     esp, 5Ch
00417AEE|mov     eax, [edi+0Ch]
00417AF1|test    eax, eax
00417AF3|push    ebx
00417AF4|push    esi
00417AF5|jz      short loc_417B1A
00417AF7|mov     cl, [eax+81h]
00417AFD|test    cl, cl
00417AFF|jz      short loc_417B12
00417B01|mov     ecx, [eax+7Ch]
00417B04|test    ecx, ecx
00417B06|jz      short loc_417B12
00417B08|mov     cl, [eax+80h]
00417B0E|test    cl, cl
00417B10|jz      short loc_417B24
00417B12|test    eax, eax
00417B14|jnz     loc_417D8C
00417B1A|test    byte ptr [edi+20h], 1
00417B1E|jz      loc_417D8C
00417B24|mov     ecx, [edi+3Ch]
00417B27|test    ecx, ecx
00417B29|jz      loc_417D8C
00417B2F|test    eax, eax
00417B31|jz      short loc_417B3E
00417B33|cmp     dword ptr [edi+28h], 2
00417B37|jz      short loc_417B3E
00417B39|mov     eax, [eax+40h]
00417B3C|jmp     short loc_417B47
00417B3E|mov     eax, [ecx+3Ch]
00417B41|mov     eax, [eax+21Ch]
00417B47|cdq
00417B48|sub     eax, edx
00417B4A|sar     eax, 1
00417B4C|push    eax
00417B4D|lea     ecx, [esp+74h+var_58]
00417B51|push    ecx
00417B52|mov     ecx, 1
00417B57|call    sub_40C100
00417B5C|mov     [esp+70h+var_4], 0
00417B64|mov     edx, [edi]
00417B66|mov     ecx, edi
00417B68|call    dword ptr [edx+24h]
00417B6B|mov     ebx, eax
00417B6D|lea     eax, [ebx+20h]
00417B70|lea     ecx, [esp+70h+var_38]
00417B74|call    sub_67FCC0
00417B79|mov     eax, [esp+70h+Block]
00417B7D|mov     ecx, [esp+70h+var_30]
00417B81|mov     edx, [esp+70h+var_34]
00417B85|push    eax
00417B86|push    ecx
00417B87|push    edx
00417B88|call    sub_41A250
00417B8D|add     esp, 0Ch
00417B90|lea     esi, [esp+70h+var_58]
00417B94|call    sub_41A6C0
00417B99|mov     eax, [ebx]
00417B9B|mov     ecx, ebx
00417B9D|call    dword ptr [eax+14h]
00417BA0|mov     esi, eax
00417BA2|mov     eax, [ebx+30h]
00417BA5|lea     ecx, [eax+eax*2]
00417BA8|mov     eax, [esp+70h+var_24]
00417BAC|sar     eax, 10h
00417BAF|lea     edx, [esp+70h+Block]
00417BB3|mov     [esp+70h+Block], eax
00417BB7|push    edx
00417BB8|lea     eax, [esp+74h+var_60]
00417BBC|sub     esi, ecx
00417BBE|push    eax
00417BBF|lea     ecx, [esp+78h+var_58]
00417BC3|call    sub_41A4D0
00417BC8|test    al, al
00417BCA|jz      loc_417CA0
00417BD0|mov     ecx, [esp+70h+var_48]
00417BD4|mov     eax, [esp+70h+var_44]
00417BD8|inc     ecx
00417BD9|mov     [esp+70h+var_48], ecx
00417BDD|mov     ecx, [esp+70h+var_24]
00417BE1|sub     ecx, eax
00417BE3|mov     [esp+70h+var_24], ecx
00417BE7|js      short loc_417C11
00417BE9|mov     edx, [esp+70h+var_48]
00417BED|cmp     edx, [esp+70h+var_4C]
00417BF1|jnz     short loc_417C17
00417BF3|mov     edx, [esp+70h+var_34]
00417BF7|test    edx, edx
00417BF9|jnz     short loc_417BFF
00417BFB|xor     eax, eax
00417BFD|jmp     short loc_417C08
00417BFF|mov     eax, [esp+70h+var_30]
00417C03|sub     eax, edx
00417C05|sar     eax, 3
00417C08|mov     edx, [esp+70h+var_50]
00417C0C|inc     edx
00417C0D|cmp     edx, eax
00417C0F|jnz     short loc_417C17
00417C11|xor     ecx, ecx
00417C13|mov     [esp+70h+var_24], ecx
00417C17|mov     eax, [esp+70h+Block]
00417C1B|sar     ecx, 10h
00417C1E|sub     eax, ecx
00417C20|cmp     esi, eax
00417C22|jl      short loc_417CA0
00417C24|mov     eax, [edi+0Ch]
00417C27|test    eax, eax
00417C29|jz      short loc_417C36
00417C2B|cmp     dword ptr [edi+28h], 2
00417C2F|jz      short loc_417C36
00417C31|mov     ecx, [eax+40h]
00417C34|jmp     short loc_417C42
00417C36|mov     ecx, [edi+3Ch]
00417C39|mov     edx, [ecx+3Ch]
00417C3C|mov     ecx, [edx+21Ch]
00417C42|test    eax, eax
00417C44|jz      short loc_417C66
00417C46|mov     dl, [eax+81h]
00417C4C|test    dl, dl
00417C4E|jz      short loc_417C71
00417C50|mov     edx, [eax+7Ch]
00417C53|test    edx, edx
00417C55|jz      short loc_417C71
00417C57|mov     dl, [eax+80h]
00417C5D|test    dl, dl
00417C5F|jnz     short loc_417C71
00417C61|mov     eax, [edi+3Ch]
00417C64|jmp     short loc_417C73
00417C66|test    byte ptr [edi+20h], 1
00417C6A|jz      short loc_417C71
00417C6C|mov     eax, [edi+3Ch]
00417C6F|jmp     short loc_417C73
00417C71|xor     eax, eax
00417C73|push    ecx
00417C74|push    eax
00417C75|lea     ecx, [esp+78h+var_60]
00417C79|call    sub_40B1E0
00417C7E|add     esp, 8
00417C81|test    al, al
00417C83|jnz     short loc_417CBC
00417C85|lea     eax, [esp+70h+Block]
00417C89|push    eax
00417C8A|lea     ecx, [esp+74h+var_60]
00417C8E|push    ecx
00417C8F|lea     ecx, [esp+78h+var_58]
00417C93|call    sub_41A4D0
00417C98|test    al, al
00417C9A|jnz     loc_417BD0
00417CA0|lea     esi, [esp+70h+var_58]
00417CA4|call    sub_40C250
00417CA9|xor     al, al
00417CAB|mov     ecx, [esp+70h+var_C]
00417CAF|mov     large fs:0, ecx
00417CB6|pop     esi
00417CB7|pop     ebx
00417CB8|mov     esp, ebp
00417CBA|pop     ebp
00417CBB|retn
00417CBC|lea     ecx, [esp+70h+var_58]
00417CC0|call    sub_41A730
00417CC5|mov     ecx, [esp+70h+var_34]
00417CC9|test    ecx, ecx
00417CCB|jnz     short loc_417CD1
00417CCD|xor     eax, eax
00417CCF|jmp     short loc_417CDA
00417CD1|mov     eax, [esp+70h+var_30]
00417CD5|sub     eax, ecx
00417CD7|sar     eax, 3
00417CDA|mov     ecx, [ebx+24h]
00417CDD|mov     edx, [esp+70h+var_60]
00417CE1|mov     [ecx+eax*8-8], edx
00417CE5|mov     edx, [esp+70h+var_5C]
00417CE9|mov     [ecx+eax*8-4], edx
00417CED|mov     eax, [esp+70h+var_34]
00417CF1|test    eax, eax
00417CF3|jnz     short loc_417CF9
00417CF5|xor     ecx, ecx
00417CF7|jmp     short loc_417D02
00417CF9|mov     ecx, [esp+70h+var_30]
00417CFD|sub     ecx, eax
00417CFF|sar     ecx, 3
00417D02|mov     eax, [esp+70h+var_5C]
00417D06|mov     edx, [esp+70h+var_60]
00417D0A|push    eax
00417D0B|push    edx
00417D0C|lea     edx, [ebx+20h]
00417D0F|call    sub_52E950
00417D14|mov     eax, [ebx]
00417D16|mov     ecx, ebx
00417D18|call    dword ptr [eax+28h]
00417D1B|mov     ecx, [edi+24h]
00417D1E|test    ecx, ecx
00417D20|jz      short loc_417D28
00417D22|mov     edx, [ecx]
00417D24|push    1
00417D26|call    dword ptr [edx]
00417D28|push    88h; Size
00417D2D|call    ??2@YAPAXI@Z; operator new(uint)
00417D32|mov     esi, eax
00417D34|add     esp, 4
00417D37|mov     [esp+70h+Block], esi
00417D3B|test    esi, esi
00417D3D|mov     byte ptr [esp+70h+var_4], 1
00417D42|jz      short loc_417D72
00417D44|mov     eax, [edi+3Ch]
00417D47|mov     ecx, [edi+8]
00417D4A|mov     edx, [ecx]
00417D4C|push    1
00417D4E|push    eax
00417D4F|lea     eax, [esp+78h+var_60]
00417D53|push    eax
00417D54|call    dword ptr [edx+10h]
00417D57|mov     ecx, dword_86C708
00417D5D|push    eax
00417D5E|mov     edx, offset aDestlock; "DestLock"
00417D63|call    sub_417320
00417D68|push    eax
00417D69|mov     ecx, esi
00417D6B|call    sub_40AE50
00417D70|jmp     short loc_417D74
00417D72|xor     eax, eax
00417D74|mov     byte ptr [esp+70h+var_4], 0
00417D79|mov     [edi+24h], eax
00417D7C|mov     edx, [eax]
00417D7E|mov     ecx, eax
00417D80|call    dword ptr [edx+30h]
00417D83|lea     esi, [esp+70h+var_58]
00417D87|call    sub_40C250
00417D8C|mov     ecx, [esp+70h+var_C]
00417D90|pop     esi
00417D91|mov     al, 1
00417D93|mov     large fs:0, ecx
00417D9A|pop     ebx
00417D9B|mov     esp, ebp
00417D9D|pop     ebp
00417D9E|retn
