004988E0|push    0FFFFFFFFh
004988E2|mov     eax, large fs:0
004988E8|push    offset loc_796561
004988ED|push    eax
004988EE|mov     large fs:0, esp
004988F5|sub     esp, 480h
004988FB|push    ebx
004988FC|push    ebp
004988FD|push    esi
004988FE|mov     ebx, ecx
00498900|mov     ecx, off_80DA58; "CUIButton"
00498906|mov     eax, [ebx]
00498908|push    edi
00498909|push    ecx
0049890A|push    30007h
0049890F|mov     ecx, ebx
00498911|call    dword ptr [eax+7Ch]
00498914|xor     ebp, ebp
00498916|cmp     eax, ebp
00498918|jz      loc_498CAD
0049891E|mov     eax, off_80DA7C; "CUISList"
00498923|mov     edx, [ebx]
00498925|push    eax
00498926|push    7000002h
0049892B|mov     ecx, ebx
0049892D|call    dword ptr [edx+7Ch]
00498930|cmp     eax, ebp
00498932|mov     dword ptr [esp+49Ch+var_458], eax
00498936|jz      loc_498CAD
0049893C|mov     ecx, [eax+5Ch]
0049893F|mov     edx, [eax]
00498941|push    1
00498943|push    ecx
00498944|push    ebp
00498945|mov     ecx, eax
00498947|mov     dword ptr [eax+13Ch], offset sub_6D4F80
00498951|call    dword ptr [edx+9Ch]
00498957|mov     edi, [ebx+0ACh]
0049895D|add     ebx, 0A0h
00498963|mov     [esp+49Ch+var_45C], ebx
00498967|mov     eax, [ebx+0Ch]
0049896A|add     eax, [ebx+10h]
0049896D|cmp     ebx, ebx
0049896F|mov     [esp+49Ch+var_460], edi
00498973|jnz     short loc_49897D
00498975|cmp     edi, eax
00498977|jz      loc_498CAD
0049897D|mov     eax, edi
0049897F|shr     eax, 3
00498982|lea     edx, ds:0[eax*8]
00498989|mov     ecx, edi
0049898B|sub     ecx, edx
0049898D|mov     edx, [ebx+8]
00498990|cmp     edx, eax
00498992|ja      short loc_498996
00498994|sub     eax, edx
00498996|mov     edx, [ebx+4]
00498999|mov     eax, [edx+eax*4]
0049899C|lea     ecx, [eax+ecx*2]
0049899F|movzx   ecx, word ptr [ecx]
004989A2|mov     esi, dword_895128[ecx*4]
004989A9|cmp     esi, ebp
004989AB|jz      loc_498CA7
004989B1|mov     edx, [esi]
004989B3|xor     edi, edi
004989B5|mov     ecx, esi
004989B7|mov     [esp+49Ch+var_484], edi
004989BB|call    dword ptr [edx+154h]
004989C1|test    eax, eax
004989C3|jbe     loc_498CA3
004989C9|lea     esp, [esp+0]
004989D0|mov     eax, [esi]
004989D2|push    edi
004989D3|mov     ecx, esi
004989D5|call    dword ptr [eax+13Ch]
004989DB|cmp     eax, ebp
004989DD|mov     [esp+49Ch+var_488], eax
004989E1|jz      loc_498C8C
004989E7|mov     eax, [eax+10h]
004989EA|push    0FFFFFFFFh; int
004989EC|push    ebp; int
004989ED|add     eax, 1Ch
004989F0|mov     edi, 0Fh
004989F5|push    eax; int
004989F6|lea     ecx, [esp+4A8h+var_480]
004989FA|mov     [esp+4A8h+var_468], edi
004989FE|mov     [esp+4A8h+var_46C], ebp
00498A02|mov     byte ptr [esp+4A8h+var_47C], 0
00498A07|call    sub_4019A0
00498A0C|sub     esp, 1Ch
00498A0F|mov     ecx, esp
00498A11|mov     [esp+4B8h+var_48C], esp
00498A15|push    0FFFFFFFFh
00498A17|mov     [esp+4BCh+var_4], ebp
00498A1E|push    ebp
00498A1F|lea     edx, [esp+4C0h+var_480]
00498A23|mov     [ecx+18h], edi
00498A26|mov     [ecx+14h], ebp
00498A29|push    edx
00498A2A|mov     byte ptr [ecx+4], 0
00498A2E|call    sub_4019A0
00498A33|mov     eax, dword_8E2934
00498A38|push    eax; int
00498A39|lea     edi, [esp+4BCh+var_454]
00498A3D|call    Locale_TranslateString
00498A42|mov     ecx, eax
00498A44|push    ebp
00498A45|push    offset hwnd
00498A4A|mov     byte ptr [esp+4A4h+var_4], 1
00498A52|mov     eax, [ecx+14h]
00498A55|push    ebp
00498A56|call    sub_41A1E0
00498A5B|mov     ebx, eax
00498A5D|neg     ebx
00498A5F|sbb     bl, bl
00498A61|mov     byte ptr [esp+49Ch+var_4], 0
00498A69|mov     eax, [esp+49Ch+var_43C]
00498A6D|inc     bl
00498A6F|cmp     eax, 10h
00498A72|jb      short loc_498A81
00498A74|mov     ecx, [esp+49Ch+Block]
00498A78|push    ecx; Block
00498A79|call    j__free
00498A7E|add     esp, 4
00498A81|test    bl, bl
00498A83|mov     edi, 0Fh
00498A88|mov     [esp+49Ch+var_43C], edi
00498A8C|mov     [esp+49Ch+var_440], ebp
00498A90|mov     byte ptr [esp+49Ch+Block], 0
00498A95|jz      short loc_498AAB
00498A97|mov     edx, [esp+49Ch+var_488]
00498A9B|mov     eax, [edx+10h]
00498A9E|push    0FFFFFFFFh; int
00498AA0|push    ebp; int
00498AA1|push    eax; int
00498AA2|lea     ecx, [esp+4A8h+var_480]
00498AA6|call    sub_4019A0
00498AAB|sub     esp, 1Ch
00498AAE|mov     ecx, esp
00498AB0|mov     [esp+4B8h+var_48C], esp
00498AB4|push    0FFFFFFFFh
00498AB6|push    ebp
00498AB7|lea     eax, [esp+4C0h+var_480]
00498ABB|mov     [ecx+18h], edi
00498ABE|mov     [ecx+14h], ebp
00498AC1|push    eax
00498AC2|mov     byte ptr [ecx+4], 0
00498AC6|call    sub_4019A0
00498ACB|mov     ecx, dword_8E2934
00498AD1|push    ecx; int
00498AD2|lea     edi, [esp+4BCh+var_438]
00498AD9|call    Locale_TranslateString
00498ADE|mov     ecx, eax
00498AE0|push    ebp
00498AE1|push    offset hwnd
00498AE6|mov     byte ptr [esp+4A4h+var_4], 2
00498AEE|mov     eax, [ecx+14h]
00498AF1|push    ebp
00498AF2|call    sub_41A1E0
00498AF7|mov     ebx, eax
00498AF9|neg     ebx
00498AFB|sbb     bl, bl
00498AFD|mov     byte ptr [esp+49Ch+var_4], 0
00498B05|mov     eax, [esp+49Ch+var_420]
00498B09|mov     edi, 10h
00498B0E|inc     bl
00498B10|cmp     eax, edi
00498B12|jb      short loc_498B21
00498B14|mov     edx, [esp+49Ch+var_434]
00498B18|push    edx; Block
00498B19|call    j__free
00498B1E|add     esp, 4
00498B21|test    bl, bl
00498B23|mov     [esp+49Ch+var_420], 0Fh
00498B2B|mov     [esp+49Ch+var_424], ebp
00498B2F|mov     byte ptr [esp+49Ch+var_434], 0
00498B34|jz      short loc_498B46
00498B36|push    1Bh
00498B38|push    offset a1286723Unknown; "[[1286723]]Unknown Item[[]]"
00498B3D|lea     ecx, [esp+4A4h+var_480]
00498B41|call    sub_401B20
00498B46|mov     eax, [esi+3Ch]
00498B49|mov     ecx, [eax+684h]
00498B4F|add     eax, 66Ch
00498B54|cmp     ecx, edi
00498B56|jb      short loc_498B5D
00498B58|mov     ebx, [eax+4]
00498B5B|jmp     short loc_498B60
00498B5D|lea     ebx, [eax+4]
00498B60|cmp     [esp+49Ch+var_468], edi
00498B64|jb      short loc_498B70
00498B66|mov     eax, [esp+49Ch+var_47C]
00498B6A|mov     [esp+49Ch+var_48C], eax
00498B6E|jmp     short loc_498B78
00498B70|lea     ecx, [esp+49Ch+var_47C]
00498B74|mov     [esp+49Ch+var_48C], ecx
00498B78|mov     edx, [esi]
00498B7A|lea     eax, [esp+49Ch+var_414]
00498B81|push    eax
00498B82|mov     ecx, esi
00498B84|call    dword ptr [edx+40h]
00498B87|mov     edx, [esi]
00498B89|mov     edi, eax
00498B8B|lea     eax, [esp+480h+var_400]
00498B92|push    eax
00498B93|mov     ecx, esi
00498B95|call    dword ptr [edx+40h]
00498B98|mov     ecx, [eax+4]
00498B9B|mov     edx, [edi]
00498B9D|mov     eax, [esp+480h+var_470]
00498BA1|push    ecx
00498BA2|push    edx
00498BA3|mov     edx, dword_8E2934
00498BA9|push    ebx
00498BAA|push    eax
00498BAB|push    offset a1290444S1InS2A; "[[1290444]]%s1 in %s2 at (%d3, %d4)[[]]"
00498BB0|lea     ecx, [esp+494h+Buffer]
00498BB7|push    ecx; Buffer
00498BB8|push    edx; int
00498BB9|call    sub_60C480
00498BBE|mov     cl, [esp+49Ch+Buffer]
00498BC5|add     esp, 1Ch
00498BC8|xor     eax, eax
00498BCA|test    cl, cl
00498BCC|jz      short loc_498BDC
00498BCE|mov     edi, edi
00498BD0|mov     cl, [esp+eax+480h+var_3EF]
00498BD7|inc     eax
00498BD8|test    cl, cl
00498BDA|jnz     short loc_498BD0
00498BDC|mov     ecx, dword_913BEC
00498BE2|cmp     ecx, ebp
00498BE4|jnz     short loc_498C1B
00498BE6|mov     ecx, offset dword_8EBA68
00498BEB|mov     dword_8EBA6C, offset unk_7BA840
00498BF5|mov     dword_8EBA70, ebp
00498BFB|mov     dword_8EBA68, offset off_7DE178
00498C05|mov     dword_8EBA78, offset off_7DF078
00498C0F|mov     dword_8EBA74, ebp
00498C15|mov     dword_913BEC, ecx
00498C1B|lea     ebx, [eax+1]
00498C1E|mov     eax, [ecx]
00498C20|push    ebx
00498C21|call    dword ptr [eax+4]
00498C24|mov     edi, eax
00498C26|cmp     edi, ebp
00498C28|jz      short loc_498C3C
00498C2A|push    ebx
00498C2B|lea     ecx, [esp+488h+var_3F4]
00498C32|push    ecx
00498C33|push    edi
00498C34|call    sub_6B81E0
00498C39|add     esp, 0Ch
00498C3C|mov     eax, [esp+484h+var_470]
00498C40|mov     ecx, [esp+484h+var_440]
00498C44|mov     edx, [ecx]
00498C46|push    1
00498C48|push    0FFFFFFFFh
00498C4A|push    ebp
00498C4B|push    eax
00498C4C|push    ebp
00498C4D|push    edi
00498C4E|call    dword ptr [edx+98h]
00498C54|mov     [esp+49Ch+var_4], 0FFFFFFFFh
00498C5F|cmp     [esp+49Ch+var_468], 10h
00498C64|jb      short loc_498C73
00498C66|mov     ecx, [esp+49Ch+var_47C]
00498C6A|push    ecx; Block
00498C6B|call    j__free
00498C70|add     esp, 4
00498C73|mov     edi, [esp+49Ch+var_484]
00498C77|mov     ebx, [esp+49Ch+var_45C]
00498C7B|mov     [esp+49Ch+var_468], 0Fh
00498C83|mov     [esp+49Ch+var_46C], ebp
00498C87|mov     byte ptr [esp+49Ch+var_47C], 0
00498C8C|mov     edx, [esi]
00498C8E|inc     edi
00498C8F|mov     ecx, esi
00498C91|mov     [esp+49Ch+var_484], edi
00498C95|call    dword ptr [edx+154h]
00498C9B|cmp     edi, eax
00498C9D|jb      loc_4989D0
00498CA3|mov     edi, [esp+49Ch+var_460]
00498CA7|inc     edi
00498CA8|jmp     loc_498967
00498CAD|mov     ecx, [esp+49Ch+var_C]
00498CB4|pop     edi
00498CB5|pop     esi
00498CB6|pop     ebp
00498CB7|mov     large fs:0, ecx
00498CBE|pop     ebx
00498CBF|add     esp, 48Ch
00498CC5|retn
