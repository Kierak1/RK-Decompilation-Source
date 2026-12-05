006499C0|push    0FFFFFFFFh
006499C2|mov     eax, large fs:0
006499C8|push    offset loc_7A1979
006499CD|push    eax
006499CE|mov     eax, dword_90383C
006499D3|mov     large fs:0, esp
006499DA|sub     esp, 0D8h
006499E0|push    ebx
006499E1|push    ebp
006499E2|mov     ebp, ecx
006499E4|mov     ecx, [eax+118h]
006499EA|test    ecx, ecx
006499EC|push    esi
006499ED|push    edi
006499EE|jz      loc_649C7E
006499F4|mov     eax, [eax+114h]
006499FA|mov     eax, [eax]
006499FC|movzx   eax, word ptr [eax+8]
00649A00|mov     eax, dword_895128[eax*4]
00649A07|test    eax, eax
00649A09|jz      loc_649C7E
00649A0F|mov     ecx, [eax+4]
00649A12|mov     edx, [ecx+4]
00649A15|lea     ecx, [edx+eax+4]
00649A19|test    ecx, ecx
00649A1B|jz      loc_649C7E
00649A21|mov     edx, off_809510; "CVXScriptObj"
00649A27|mov     eax, [ecx]
00649A29|push    edx
00649A2A|call    dword ptr [eax+4]
00649A2D|mov     edi, eax
00649A2F|test    edi, edi
00649A31|jz      loc_649C7E
00649A37|mov     eax, [edi]
00649A39|mov     ecx, edi
00649A3B|call    dword ptr [eax+0C4h]
00649A41|test    al, al
00649A43|jnz     loc_649C7E
00649A49|mov     eax, [esp+0F4h+arg_0]
00649A50|mov     edx, [ebp+0]
00649A53|push    eax
00649A54|mov     ecx, ebp
00649A56|call    dword ptr [edx+74h]
00649A59|cmp     eax, 0FFFFFFFFh
00649A5C|jz      loc_649C7E
00649A62|cmp     eax, [ebp+0F4h]
00649A68|jge     loc_649C7E
00649A6E|mov     esi, eax
00649A70|mov     eax, ebp
00649A72|call    sub_685790
00649A77|mov     esi, [eax+1Ch]
00649A7A|test    esi, esi
00649A7C|jz      loc_649C7E
00649A82|mov     ecx, [ebp+4FCh]
00649A88|push    0FFFFFFFFh
00649A8A|push    0
00649A8C|lea     edx, [esi+4]
00649A8F|add     ecx, 0A0h
00649A95|push    edx
00649A96|call    sub_4019A0
00649A9B|mov     ecx, [ebp+4FCh]
00649AA1|push    0FFFFFFFFh
00649AA3|push    0
00649AA5|add     esi, 66Ch
00649AAB|add     ecx, 1Ch
00649AAE|push    esi
00649AAF|call    sub_4019A0
00649AB4|push    0
00649AB6|mov     ecx, 1
00649ABB|lea     eax, [esp+0F8h+var_C4]
00649ABF|call    sub_41BB70
00649AC4|mov     [esp+0F4h+var_4], 0
00649ACF|mov     ax, [edi+8]
00649AD3|lea     ecx, [esp+0F4h+var_E4]
00649AD7|mov     word ptr [esp+0F4h+var_E4], ax
00649ADC|push    ecx
00649ADD|lea     eax, [esp+0F8h+var_BC]
00649AE1|call    sub_422800
00649AE6|mov     edx, [edi+78h]
00649AE9|mov     eax, [edx+8]
00649AEC|push    eax
00649AED|lea     eax, [esp+0F8h+var_C4]
00649AF1|push    eax; int
00649AF2|lea     ecx, [esp+0FCh+var_E0]
00649AF6|push    ecx; int
00649AF7|mov     ecx, [ebp+4FCh]
00649AFD|call    sub_4D9E80
00649B02|push    eax; int
00649B03|sub     esp, 1Ch
00649B06|mov     byte ptr [esp+114h+var_4], 1
00649B0E|mov     ecx, esp
00649B10|mov     [esp+114h+var_E4], esp
00649B14|push    esi
00649B15|mov     ebx, offset asc_7C0460; "\n\n"
00649B1A|call    sub_4018B0
00649B1F|mov     edx, dword_8E2934
00649B25|push    edx; int
00649B26|lea     edi, [esp+118h+var_7C]
00649B2D|call    Locale_TranslateString
00649B32|push    eax
00649B33|sub     esp, 1Ch
00649B36|mov     byte ptr [esp+118h+var_4], 2
00649B3E|mov     ecx, esp
00649B40|mov     [esp+118h+var_E4], esp
00649B44|push    offset a1984007CenterR; "[[1984007]]<center>Revive [[]]"
00649B49|call    sub_401DF0
00649B4E|mov     eax, dword_8E2934
00649B53|push    eax; int
00649B54|lea     edi, [esp+11Ch+var_44]
00649B5B|call    Locale_TranslateString
00649B60|push    eax; int
00649B61|lea     esi, [esp+100h+var_98]
00649B65|mov     byte ptr [esp+100h+var_4], 3
00649B6D|call    sub_409B80
00649B72|push    eax; int
00649B73|mov     edi, ebx
00649B75|lea     esi, [esp+104h+var_60]
00649B7C|mov     byte ptr [esp+104h+var_4], 4
00649B84|call    sub_4090C0
00649B89|add     esp, 0Ch
00649B8C|push    eax; int
00649B8D|lea     esi, [esp+0FCh+var_28]
00649B94|mov     byte ptr [esp+0FCh+var_4], 5
00649B9C|call    sub_409B80
00649BA1|mov     ecx, [eax+18h]
00649BA4|mov     esi, 10h
00649BA9|add     esp, 8
00649BAC|cmp     ecx, esi
00649BAE|jb      short loc_649BB5
00649BB0|mov     eax, [eax+4]
00649BB3|jmp     short loc_649BB8
00649BB5|add     eax, 4
00649BB8|lea     ebx, [ebp+0F8h]
00649BBE|mov     edx, ebx
00649BC0|mov     cl, [eax]
00649BC2|inc     eax
00649BC3|mov     [edx], cl
00649BC5|inc     edx
00649BC6|test    cl, cl
00649BC8|jnz     short loc_649BC0
00649BCA|lea     ecx, [esp+0F4h+var_28]; void *
00649BD1|call    sub_4018E0
00649BD6|lea     ecx, [esp+0F4h+var_60]; void *
00649BDD|call    sub_4018E0
00649BE2|lea     ecx, [esp+0F4h+var_98]; void *
00649BE6|call    sub_4018E0
00649BEB|lea     ecx, [esp+0F4h+var_44]; void *
00649BF2|call    sub_4018E0
00649BF7|lea     ecx, [esp+0F4h+var_7C]; void *
00649BFB|call    sub_4018E0
00649C00|lea     ecx, [esp+0F4h+var_E0]; void *
00649C04|mov     byte ptr [esp+0F4h+var_4], 0
00649C0C|call    sub_4018E0
00649C11|sub     esp, 1Ch
00649C14|mov     ecx, esp
00649C16|mov     [esp+110h+var_E4], esp
00649C1A|push    offset a1992180YellowR; "[[1992180]]\n<yellow>(right click to re"...
00649C1F|call    sub_401DF0
00649C24|mov     ecx, dword_8E2934
00649C2A|push    ecx; int
00649C2B|lea     edi, [esp+114h+var_E0]
00649C2F|call    Locale_TranslateString
00649C34|cmp     [eax+18h], esi
00649C37|jb      short loc_649C3E
00649C39|mov     eax, [eax+4]
00649C3C|jmp     short loc_649C41
00649C3E|add     eax, 4
00649C41|mov     edx, eax
00649C43|mov     cl, [eax]
00649C45|inc     eax
00649C46|test    cl, cl
00649C48|jnz     short loc_649C43
00649C4A|mov     edi, ebx
00649C4C|sub     eax, edx
00649C4E|dec     edi
00649C4F|nop
00649C50|mov     cl, [edi+1]
00649C53|inc     edi
00649C54|test    cl, cl
00649C56|jnz     short loc_649C50
00649C58|mov     ecx, eax
00649C5A|shr     ecx, 2
00649C5D|mov     esi, edx
00649C5F|rep movsd
00649C61|mov     ecx, eax
00649C63|and     ecx, 3
00649C66|rep movsb
00649C68|lea     ecx, [esp+0F4h+var_E0]; void *
00649C6C|call    sub_4018E0
00649C71|lea     ecx, [esp+0F4h+var_C4]; void *
00649C75|call    sub_41BC00
00649C7A|mov     eax, ebx
00649C7C|jmp     short loc_649C83
00649C7E|mov     eax, offset hwnd
00649C83|mov     ecx, [esp+0F4h+var_C]
00649C8A|pop     edi
00649C8B|pop     esi
00649C8C|pop     ebp
00649C8D|mov     large fs:0, ecx
00649C94|pop     ebx
00649C95|add     esp, 0E4h
00649C9B|retn    4
