00497520|push    0FFFFFFFFh
00497522|push    offset SEH_497520
00497527|mov     eax, large fs:0
0049752D|push    eax
0049752E|mov     large fs:0, esp
00497535|sub     esp, 2C0h
0049753B|push    ebx
0049753C|push    ebp
0049753D|push    esi
0049753E|mov     esi, [esp+2D8h+arg_0]
00497545|mov     [esp+2D8h+var_2CC], 0
0049754D|mov     ecx, off_80DA58; "CUIButton"
00497553|mov     eax, [esi]
00497555|push    edi
00497556|push    ecx
00497557|push    30002h
0049755C|mov     ecx, esi
0049755E|call    dword ptr [eax+7Ch]
00497561|test    eax, eax
00497563|jz      loc_497BE2
00497569|mov     eax, off_80DA7C; "CUISList"
0049756E|mov     edx, [esi]
00497570|push    eax
00497571|push    2000004h
00497576|mov     ecx, esi
00497578|call    dword ptr [edx+7Ch]
0049757B|mov     edx, [esi]
0049757D|mov     edi, eax
0049757F|mov     eax, off_80DA5C; "CUIComboBox"
00497584|push    eax
00497585|push    2000001h
0049758A|mov     ecx, esi
0049758C|mov     [esp+2E4h+var_2C0], edi
00497590|call    dword ptr [edx+7Ch]
00497593|test    edi, edi
00497595|mov     ebx, eax
00497597|mov     [esp+2DCh+var_2B8], ebx
0049759B|mov     esi, offset sub_6D4F80
004975A0|jz      short loc_4975BA
004975A2|mov     eax, [edi+5Ch]
004975A5|mov     edx, [edi]
004975A7|push    1
004975A9|push    eax
004975AA|push    0
004975AC|mov     ecx, edi
004975AE|mov     [edi+13Ch], esi
004975B4|call    dword ptr [edx+9Ch]
004975BA|test    ebx, ebx
004975BC|jz      short loc_4975E6
004975BE|mov     ecx, [ebx+68h]
004975C1|mov     [ecx+13Ch], esi
004975C7|mov     ecx, [ebx+68h]
004975CA|mov     eax, [ecx+5Ch]
004975CD|mov     edx, [ecx]
004975CF|push    1
004975D1|push    eax; int
004975D2|push    0; int
004975D4|call    dword ptr [edx+9Ch]
004975DA|push    1; int
004975DC|or      eax, 0FFFFFFFFh
004975DF|mov     esi, ebx
004975E1|call    sub_6CF470
004975E6|mov     ecx, dword_903790
004975EC|mov     eax, [ecx+8]
004975EF|mov     ecx, [eax]
004975F1|cmp     ecx, eax
004975F3|mov     [esp+2DCh+var_2BC], ecx
004975F7|jz      loc_497BE2
004975FD|lea     ecx, [ecx+0]
00497600|mov     eax, [esp+2DCh+var_2B8]
00497604|test    eax, eax
00497606|mov     ebp, [ecx+28h]
00497609|mov     [esp+2DCh+var_2C8], ebp
0049760D|jz      loc_49779D
00497613|mov     eax, dword_903790
00497618|mov     edi, ebp
0049761A|call    sub_48B780
0049761F|cmp     dword ptr [eax+18h], 10h
00497623|jb      short loc_49762A
00497625|mov     edi, [eax+4]
00497628|jmp     short loc_49762D
0049762A|lea     edi, [eax+4]
0049762D|cmp     byte ptr [edi], 0
00497630|jz      short loc_497694
00497632|sub     esp, 1Ch
00497635|mov     ecx, esp
00497637|xor     ebx, ebx
00497639|mov     eax, edi
0049763B|mov     dword ptr [ecx+18h], 0Fh
00497642|mov     [ecx+14h], ebx
00497645|mov     dword ptr [esp+2F8h+var_2C4], esp
00497649|mov     [ecx+4], bl
0049764C|lea     esi, [eax+1]
0049764F|nop
00497650|mov     dl, [eax]
00497652|inc     eax
00497653|test    dl, dl
00497655|jnz     short loc_497650
00497657|sub     eax, esi
00497659|push    eax
0049765A|push    edi
0049765B|call    sub_401B20
00497660|lea     edx, [esp+2F8h+var_260]
00497667|push    edx; int
00497668|call    sub_60D230
0049766D|add     esp, 20h
00497670|mov     [esp+2DCh+var_4], ebx
00497677|mov     edx, [esp+2DCh+var_2CC]
0049767B|mov     ecx, [eax+18h]
0049767E|or      edx, 1
00497681|cmp     ecx, 10h
00497684|mov     [esp+2DCh+var_2CC], edx
00497688|jb      short loc_49768F
0049768A|mov     edi, [eax+4]
0049768D|jmp     short loc_49769B
0049768F|lea     edi, [eax+4]
00497692|jmp     short loc_49769B
00497694|mov     edi, offset a1228286Unnamed; "[[1228286]](Unnamed)[[]]"
00497699|xor     ebx, ebx
0049769B|push    1
0049769D|push    0FFFFFFFFh; int
0049769F|push    ebx; int
004976A0|push    ebp; int
004976A1|push    ebx; int
004976A2|sub     esp, 1Ch
004976A5|mov     ecx, esp
004976A7|mov     eax, edi
004976A9|mov     dword ptr [ecx+18h], 0Fh
004976B0|mov     [ecx+14h], ebx
004976B3|mov     dword ptr [esp+30Ch+var_2C4], esp
004976B7|mov     byte ptr [ecx+4], 0
004976BB|lea     esi, [eax+1]
004976BE|mov     edi, edi
004976C0|mov     dl, [eax]
004976C2|inc     eax
004976C3|test    dl, dl
004976C5|jnz     short loc_4976C0
004976C7|sub     eax, esi
004976C9|push    eax
004976CA|push    edi
004976CB|call    sub_401B20
004976D0|mov     eax, dword_8E2934
004976D5|push    eax; int
004976D6|lea     edi, [esp+310h+var_228]
004976DD|call    Locale_TranslateString
004976E2|mov     [esp+2F0h+var_4], 1
004976ED|mov     ecx, [eax+18h]
004976F0|mov     edi, 10h
004976F5|cmp     ecx, edi
004976F7|jb      short loc_4976FE
004976F9|mov     eax, [eax+4]
004976FC|jmp     short loc_497701
004976FE|add     eax, 4
00497701|mov     esi, [esp+2F0h+var_2B8]
00497705|mov     ecx, [esi+68h]
00497708|mov     ebp, [ecx]
0049770A|mov     ebx, eax
0049770C|call    sub_6D4F40
00497711|mov     ecx, [esi+68h]
00497714|push    eax; void *
00497715|call    dword ptr [ebp+98h]
0049771B|cmp     [esp+2DCh+var_210], edi
00497722|jb      short loc_497734
00497724|mov     edx, [esp+2DCh+Block]
0049772B|push    edx; Block
0049772C|call    j__free
00497731|add     esp, 4
00497734|xor     ebx, ebx
00497736|mov     [esp+2DCh+var_4], 0FFFFFFFFh
00497741|test    byte ptr [esp+2DCh+var_2CC], 1
00497746|mov     esi, 0Fh
0049774B|mov     [esp+2DCh+var_210], esi
00497752|mov     [esp+2DCh+var_214], ebx
00497759|mov     byte ptr [esp+2DCh+Block], bl
00497760|jz      short loc_49779D
00497762|mov     ecx, [esp+2DCh+var_2CC]
00497766|mov     eax, [esp+2DCh+var_248]
0049776D|and     ecx, 0FFFFFFFEh
00497770|cmp     eax, edi
00497772|mov     [esp+2DCh+var_2CC], ecx
00497776|jb      short loc_497788
00497778|mov     eax, [esp+2DCh+var_25C]
0049777F|push    eax; Block
00497780|call    j__free
00497785|add     esp, 4
00497788|mov     [esp+2DCh+var_248], esi
0049778F|mov     [esp+2DCh+var_24C], ebx
00497796|mov     byte ptr [esp+2DCh+var_25C], bl
0049779D|mov     eax, [esp+2DCh+var_2C0]
004977A1|test    eax, eax
004977A3|jz      loc_497BC6
004977A9|mov     edi, [esp+2DCh+arg_0]
004977B0|mov     esi, [edi+0ACh]
004977B6|xor     ebp, ebp
004977B8|xor     ebx, ebx
004977BA|add     edi, 0A0h
004977C0|mov     eax, [edi+0Ch]
004977C3|add     eax, [edi+10h]
004977C6|cmp     edi, edi
004977C8|jnz     short loc_4977CE
004977CA|cmp     esi, eax
004977CC|jz      short loc_497811
004977CE|mov     eax, esi
004977D0|shr     eax, 3
004977D3|lea     ecx, ds:0[eax*8]
004977DA|mov     edx, ecx
004977DC|mov     ecx, esi
004977DE|sub     ecx, edx
004977E0|mov     edx, [edi+8]
004977E3|cmp     edx, eax
004977E5|ja      short loc_4977E9
004977E7|sub     eax, edx
004977E9|mov     edx, [edi+4]
004977EC|mov     eax, [edx+eax*4]
004977EF|movzx   ecx, word ptr [eax+ecx*2]
004977F3|mov     eax, dword_895128[ecx*4]
004977FA|test    eax, eax
004977FC|jz      short loc_49780E
004977FE|mov     ecx, [esp+2DCh+var_2C8]
00497802|mov     edx, [ecx]
00497804|push    eax
00497805|inc     ebx
00497806|call    dword ptr [edx+3Ch]
00497809|test    al, al
0049780B|jz      short loc_49780E
0049780D|inc     ebp
0049780E|inc     esi
0049780F|jmp     short loc_4977C0
00497811|test    ebp, ebp
00497813|jz      loc_497BC6
00497819|mov     eax, dword_903790
0049781E|mov     edi, [esp+2DCh+var_2C8]
00497822|call    sub_48B780
00497827|cmp     ebx, 1
0049782A|mov     ecx, [eax+18h]
0049782D|jnz     loc_497A33
00497833|cmp     ecx, 10h
00497836|jb      short loc_49783D
00497838|mov     edi, [eax+4]
0049783B|jmp     short loc_497840
0049783D|lea     edi, [eax+4]
00497840|cmp     byte ptr [edi], 0
00497843|mov     ebx, 0Fh
00497848|jz      short loc_497893
0049784A|sub     esp, 1Ch
0049784D|mov     ecx, esp
0049784F|xor     ebp, ebp
00497851|mov     eax, edi
00497853|mov     [ecx+18h], ebx
00497856|mov     [ecx+14h], ebp
00497859|mov     dword ptr [esp+2F8h+var_2C4], esp
0049785D|mov     byte ptr [ecx+4], 0
00497861|lea     esi, [eax+1]
00497864|mov     dl, [eax]
00497866|inc     eax
00497867|test    dl, dl
00497869|jnz     short loc_497864
0049786B|sub     eax, esi
0049786D|push    eax
0049786E|push    edi
0049786F|call    sub_401B20
00497874|lea     eax, [esp+2F8h+var_27C]
00497878|push    eax; int
00497879|call    sub_60D230
0049787E|add     esp, 20h
00497881|mov     ecx, 2
00497886|mov     [esp+2DCh+var_4], ecx
0049788D|or      [esp+2DCh+var_2CC], ecx
00497891|jmp     short loc_4978CC
00497893|push    18h
00497895|xor     ebp, ebp
00497897|push    offset a1238286Unnamed; "[[1238286]](Unnamed)[[]]"
0049789C|lea     ecx, [esp+2E4h+var_2B4]
004978A0|mov     [esp+2E4h+var_29C], ebx
004978A4|mov     [esp+2E4h+var_2A0], ebp
004978A8|mov     byte ptr [esp+2E4h+var_2B0], 0
004978AD|call    sub_401B20
004978B2|mov     [esp+2DCh+var_4], 3
004978BD|mov     ecx, [esp+2DCh+var_2CC]
004978C1|or      ecx, 4
004978C4|lea     eax, [esp+2DCh+var_2B4]
004978C8|mov     [esp+2DCh+var_2CC], ecx
004978CC|mov     ecx, [esp+2DCh+var_2C8]
004978D0|push    1
004978D2|push    0FFFFFFFFh
004978D4|push    ebp
004978D5|push    ecx
004978D6|push    ebp
004978D7|sub     esp, 1Ch
004978DA|mov     ecx, esp
004978DC|mov     dword ptr [esp+30Ch+var_2C4], esp
004978E0|push    0FFFFFFFFh
004978E2|push    ebp
004978E3|mov     [ecx+18h], ebx
004978E6|mov     [ecx+14h], ebp
004978E9|push    eax
004978EA|mov     byte ptr [ecx+4], 0
004978EE|call    sub_4019A0
004978F3|mov     edx, dword_8E2934
004978F9|push    edx; int
004978FA|lea     edi, [esp+310h+var_298]
004978FE|call    Locale_TranslateString
00497903|mov     [esp+2F0h+var_4], 4
0049790E|cmp     dword ptr [eax+18h], 10h
00497912|jb      short loc_497919
00497914|mov     ebx, [eax+4]
00497917|jmp     short loc_49791C
00497919|lea     ebx, [eax+4]
0049791C|mov     cl, [ebx]
0049791E|xor     eax, eax
00497920|test    cl, cl
00497922|jz      short loc_49792D
00497924|mov     cl, [ebx+eax+1]
00497928|inc     eax
00497929|test    cl, cl
0049792B|jnz     short loc_497924
0049792D|mov     ecx, dword_913BEC
00497933|cmp     ecx, ebp
00497935|jnz     short loc_49796C
00497937|mov     ecx, offset dword_8EBA68
0049793C|mov     dword_8EBA6C, offset unk_7BA840
00497946|mov     dword_8EBA70, ebp
0049794C|mov     dword_8EBA68, offset off_7DE178
00497956|mov     dword_8EBA78, offset off_7DF078
00497960|mov     dword_8EBA74, ebp
00497966|mov     dword_913BEC, ecx
0049796C|lea     edi, [eax+1]
0049796F|mov     eax, [ecx]
00497971|push    edi
00497972|call    dword ptr [eax+4]
00497975|mov     esi, eax
00497977|cmp     esi, ebp
00497979|jz      short loc_497986
0049797B|push    edi
0049797C|push    ebx
0049797D|push    esi
0049797E|call    sub_6B81E0
00497983|add     esp, 0Ch
00497986|mov     ecx, [esp+2DCh+var_2AC]
0049798A|mov     edx, [ecx]
0049798C|push    esi
0049798D|call    dword ptr [edx+98h]
00497993|mov     eax, [esp+2DCh+var_280]
00497997|mov     edi, 10h
0049799C|cmp     eax, edi
0049799E|jb      short loc_4979AD
004979A0|mov     eax, [esp+2DCh+var_294]
004979A4|push    eax; Block
004979A5|call    j__free
004979AA|add     esp, 4
004979AD|mov     ebx, [esp+2DCh+var_2CC]
004979B1|test    bl, 4
004979B4|mov     esi, 0Fh
004979B9|mov     [esp+2DCh+var_280], esi
004979BD|mov     [esp+2DCh+var_284], ebp
004979C1|mov     byte ptr [esp+2DCh+var_294], 0
004979C6|jz      short loc_4979F1
004979C8|mov     eax, [esp+2DCh+var_29C]
004979CC|and     ebx, 0FFFFFFFBh
004979CF|cmp     eax, edi
004979D1|mov     [esp+2DCh+var_2CC], ebx
004979D5|jb      short loc_4979E4
004979D7|mov     ecx, [esp+2DCh+var_2B0]
004979DB|push    ecx; Block
004979DC|call    j__free
004979E1|add     esp, 4
004979E4|mov     [esp+2DCh+var_29C], esi
004979E8|mov     [esp+2DCh+var_2A0], ebp
004979EC|mov     byte ptr [esp+2DCh+var_2B0], 0
004979F1|test    bl, 2
004979F4|mov     [esp+2DCh+var_4], 0FFFFFFFFh
004979FF|jz      loc_497BC6
00497A05|mov     eax, [esp+2DCh+var_264]
00497A09|and     ebx, 0FFFFFFFDh
00497A0C|cmp     eax, edi
00497A0E|mov     [esp+2DCh+var_2CC], ebx
00497A12|jb      short loc_497A21
00497A14|mov     edx, [esp+2DCh+var_278]
00497A18|push    edx; Block
00497A19|call    j__free
00497A1E|add     esp, 4
00497A21|mov     [esp+2DCh+var_264], esi
00497A25|mov     [esp+2DCh+var_268], ebp
00497A29|mov     byte ptr [esp+2DCh+var_278], 0
00497A2E|jmp     loc_497BC6
00497A33|cmp     ecx, 10h
00497A36|jb      short loc_497A3D
00497A38|mov     edi, [eax+4]
00497A3B|jmp     short loc_497A40
00497A3D|lea     edi, [eax+4]
00497A40|cmp     byte ptr [edi], 0
00497A43|jz      short loc_497AAD
00497A45|sub     esp, 1Ch
00497A48|mov     ecx, esp
00497A4A|mov     eax, edi
00497A4C|mov     dword ptr [ecx+18h], 0Fh
00497A53|mov     dword ptr [ecx+14h], 0
00497A5A|mov     dword ptr [esp+2F8h+var_2C4], esp
00497A5E|mov     byte ptr [ecx+4], 0
00497A62|lea     esi, [eax+1]
00497A65|mov     dl, [eax]
00497A67|inc     eax
00497A68|test    dl, dl
00497A6A|jnz     short loc_497A65
00497A6C|sub     eax, esi
00497A6E|push    eax
00497A6F|push    edi
00497A70|call    sub_401B20
00497A75|lea     eax, [esp+2F8h+var_244]
00497A7C|push    eax; int
00497A7D|call    sub_60D230
00497A82|add     esp, 20h
00497A85|mov     [esp+2DCh+var_4], 5
00497A90|mov     edx, [esp+2DCh+var_2CC]
00497A94|mov     ecx, [eax+18h]
00497A97|or      edx, 8
00497A9A|cmp     ecx, 10h
00497A9D|mov     [esp+2DCh+var_2CC], edx
00497AA1|jb      short loc_497AA8
00497AA3|mov     eax, [eax+4]
00497AA6|jmp     short loc_497AB2
00497AA8|add     eax, 4
00497AAB|jmp     short loc_497AB2
00497AAD|mov     eax, offset a1248286Unnamed; "[[1248286]](Unnamed)[[]]"
00497AB2|mov     edx, dword_8E2934
00497AB8|push    ebx
00497AB9|push    ebp
00497ABA|push    eax
00497ABB|push    offset aS1D2D3; "[[]]%s1 (%d2 / %d3)[[]]"
00497AC0|lea     ecx, [esp+2ECh+Buffer]
00497AC7|push    ecx; Buffer
00497AC8|push    edx; int
00497AC9|call    sub_60C480
00497ACE|mov     [esp+2F4h+var_4], 0FFFFFFFFh
00497AD9|mov     al, byte ptr [esp+2F4h+var_2CC]
00497ADD|add     esp, 18h
00497AE0|test    al, 8
00497AE2|jz      short loc_497B28
00497AE4|mov     ecx, [esp+2DCh+var_2CC]
00497AE8|mov     eax, [esp+2DCh+var_22C]
00497AEF|and     ecx, 0FFFFFFF7h
00497AF2|cmp     eax, 10h
00497AF5|mov     [esp+2DCh+var_2CC], ecx
00497AF9|jb      short loc_497B0B
00497AFB|mov     eax, [esp+2DCh+var_240]
00497B02|push    eax; Block
00497B03|call    j__free
00497B08|add     esp, 4
00497B0B|xor     edx, edx
00497B0D|mov     [esp+2DCh+var_22C], 0Fh
00497B18|mov     [esp+2DCh+var_230], edx
00497B1F|mov     byte ptr [esp+2DCh+var_240], dl
00497B26|jmp     short loc_497B2A
00497B28|xor     edx, edx
00497B2A|mov     cl, [esp+2DCh+Buffer]
00497B31|xor     eax, eax
00497B33|test    cl, cl
00497B35|jz      short loc_497B4C
00497B37|jmp     short loc_497B40
00497B39|align 10h
00497B40|mov     cl, [esp+eax+2DCh+var_20B]
00497B47|inc     eax
00497B48|test    cl, cl
00497B4A|jnz     short loc_497B40
00497B4C|mov     ecx, dword_913BEC
00497B52|cmp     ecx, edx
00497B54|jnz     short loc_497B8B
00497B56|mov     ecx, offset dword_8EBA68
00497B5B|mov     dword_8EBA6C, offset unk_7BA840
00497B65|mov     dword_8EBA70, edx
00497B6B|mov     dword_8EBA68, offset off_7DE178
00497B75|mov     dword_8EBA78, offset off_7DF078
00497B7F|mov     dword_8EBA74, edx
00497B85|mov     dword_913BEC, ecx
00497B8B|mov     edx, [ecx]
00497B8D|lea     esi, [eax+1]
00497B90|push    esi
00497B91|call    dword ptr [edx+4]
00497B94|mov     edi, eax
00497B96|test    edi, edi
00497B98|jz      short loc_497BAC
00497B9A|push    esi
00497B9B|lea     eax, [esp+2E0h+Buffer]
00497BA2|push    eax
00497BA3|push    edi
00497BA4|call    sub_6B81E0
00497BA9|add     esp, 0Ch
00497BAC|mov     eax, [esp+2DCh+var_2C8]
00497BB0|mov     ecx, [esp+2DCh+var_2C0]
00497BB4|mov     edx, [ecx]
00497BB6|push    1
00497BB8|push    0FFFFFFFFh
00497BBA|push    0
00497BBC|push    eax
00497BBD|push    0
00497BBF|push    edi
00497BC0|call    dword ptr [edx+98h]
00497BC6|lea     edx, [esp+2DCh+var_2BC]
00497BCA|call    sub_5D0800
00497BCF|mov     edx, dword_903790
00497BD5|mov     ecx, [esp+2DCh+var_2BC]
00497BD9|cmp     ecx, [edx+8]
00497BDC|jnz     loc_497600
00497BE2|mov     ecx, [esp+2DCh+var_C]
00497BE9|pop     edi
00497BEA|pop     esi
00497BEB|pop     ebp
00497BEC|mov     large fs:0, ecx
00497BF3|pop     ebx
00497BF4|add     esp, 2CCh
00497BFA|retn    4
