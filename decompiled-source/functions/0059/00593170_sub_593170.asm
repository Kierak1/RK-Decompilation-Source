00593170|push    0FFFFFFFFh
00593172|push    offset SEH_593170
00593177|mov     eax, large fs:0
0059317D|push    eax
0059317E|mov     large fs:0, esp
00593185|sub     esp, 7Ch
00593188|mov     eax, [esp+88h+arg_0]
0059318F|push    ebx
00593190|push    ebp
00593191|xor     ebx, ebx
00593193|mov     [esp+90h+var_80], ebx
00593197|push    esi
00593198|mov     esi, [eax]
0059319A|add     esi, 0FFFFFFFCh
0059319D|mov     [eax], esi
0059319F|mov     ecx, esi
005931A1|mov     edx, [ecx]
005931A3|add     ecx, 0FFFFFFFCh
005931A6|mov     [eax], ecx
005931A8|mov     [esp+94h+var_84], edx
005931AC|mov     edx, [ecx]
005931AE|add     ecx, 0FFFFFFFCh
005931B1|mov     [eax], ecx
005931B3|mov     cx, [ecx]
005931B6|cmp     cx, bx
005931B9|mov     [esp+94h+var_78], edx
005931BD|mov     edx, dword_903AC8
005931C3|push    edi
005931C4|jz      short loc_5931D3
005931C6|mov     esi, [edx+1Ch]
005931C9|movzx   ecx, cx
005931CC|sub     esi, ecx
005931CE|mov     [edx+1Ch], esi
005931D1|jmp     short loc_5931D6
005931D3|mov     [edx+1Ch], ebx
005931D6|mov     edi, [eax]
005931D8|add     edi, 0FFFFFFFCh
005931DB|mov     [eax], edi
005931DD|mov     ecx, edi
005931DF|mov     edx, [ecx]
005931E1|add     ecx, 0FFFFFFF8h
005931E4|mov     [eax], ecx
005931E6|mov     eax, [ecx]
005931E8|mov     ecx, [ecx+4]
005931EB|movzx   eax, ax
005931EE|mov     eax, dword_895128[eax*4]
005931F5|cmp     eax, ebx
005931F7|jz      loc_5934AF
005931FD|add     eax, ecx
005931FF|cmp     eax, ebx
00593201|mov     [esp+98h+var_7C], eax
00593205|jz      loc_5934AF
0059320B|mov     edi, 0Fh
00593210|mov     [esp+98h+var_6C], 0FFFF0000h
00593218|mov     [esp+98h+var_68], 0FF00FF00h
00593220|mov     [esp+98h+var_64], 0FF0000FFh
00593228|mov     [esp+98h+var_2C], edi
0059322C|mov     [esp+98h+var_30], ebx
00593230|mov     byte ptr [esp+98h+var_40], bl
00593234|mov     [esp+98h+var_4], ebx
0059323B|mov     [esp+98h+var_48], edi
0059323F|mov     [esp+98h+var_4C], ebx
00593243|mov     byte ptr [esp+98h+var_5C], bl
00593247|lea     esi, [edx+4]
0059324A|mov     eax, esi
0059324C|mov     byte ptr [esp+98h+var_4], 1
00593254|lea     edx, [eax+1]
00593257|mov     cl, [eax]
00593259|inc     eax
0059325A|cmp     cl, bl
0059325C|jnz     short loc_593257
0059325E|sub     eax, edx
00593260|push    eax; int
00593261|push    esi; int
00593262|lea     ecx, [esp+0A0h+var_44]
00593266|call    sub_401B20
0059326B|cmp     dword_8E2934, ebx
00593271|jz      loc_593354
00593277|sub     esp, 1Ch
0059327A|mov     ecx, esp
0059327C|mov     [esp+0B4h+var_74], esp
00593280|push    0FFFFFFFFh
00593282|push    ebx; int
00593283|lea     edx, [esp+0BCh+var_44]
00593287|mov     [ecx+18h], edi
0059328A|mov     [ecx+14h], ebx
0059328D|push    edx; int
0059328E|mov     [ecx+4], bl
00593291|call    sub_4019A0
00593296|mov     eax, dword_8E2934
0059329B|push    eax; int
0059329C|lea     edi, [esp+0B8h+var_28]
005932A3|call    Locale_TranslateString
005932A8|push    0FFFFFFFFh
005932AA|push    ebx; int
005932AB|push    eax; int
005932AC|lea     ecx, [esp+0A4h+var_60]
005932B0|mov     byte ptr [esp+0A4h+var_4], 2
005932B8|call    sub_4019A0
005932BD|mov     byte ptr [esp+98h+var_4], 1
005932C5|mov     eax, [esp+98h+var_10]
005932CC|mov     ebp, 10h
005932D1|cmp     eax, ebp
005932D3|jb      short loc_5932E2
005932D5|mov     ecx, [esp+98h+Block]
005932D9|push    ecx; Block
005932DA|call    j__free
005932DF|add     esp, 4
005932E2|mov     edi, 0Fh
005932E7|cmp     dword_8E2930, ebx
005932ED|jz      loc_593377
005932F3|sub     esp, 1Ch
005932F6|mov     [esp+0B4h+var_74], esp
005932FA|mov     esi, esp
005932FC|sub     esp, 1Ch
005932FF|mov     ecx, esp
00593301|mov     [esp+0D0h+var_74], esp
00593305|push    0FFFFFFFFh
00593307|push    ebx
00593308|lea     edx, [esp+0D8h+var_44]
0059330F|mov     [ecx+18h], edi
00593312|mov     [ecx+14h], ebx
00593315|push    edx
00593316|mov     [ecx+4], bl
00593319|call    sub_4019A0
0059331E|mov     ecx, esi
00593320|call    sub_60D120
00593325|add     esp, 1Ch
00593328|lea     esi, [esp+0B4h+var_28]
0059332F|call    sub_44D400
00593334|add     esp, 1Ch
00593337|mov     byte ptr [esp+98h+var_4], 3
0059333F|cmp     [eax+18h], ebp
00593342|mov     ecx, [eax+14h]
00593345|mov     [esp+98h+var_80], 1
0059334D|jb      short loc_59335B
0059334F|mov     eax, [eax+4]
00593352|jmp     short loc_59335E
00593354|mov     ebp, 10h
00593359|jmp     short loc_5932E7
0059335B|add     eax, 4
0059335E|push    ecx
0059335F|push    eax; int
00593360|mov     eax, [esp+0A0h+var_4C]
00593364|push    ebx; int
00593365|lea     ecx, [esp+0A4h+var_60]
00593369|call    sub_41A1E0
0059336E|test    eax, eax
00593370|mov     [esp+98h+var_85], 1
00593375|jz      short loc_59337B
00593377|mov     [esp+98h+var_85], bl
0059337B|mov     [esp+98h+var_4], 1
00593386|test    byte ptr [esp+98h+var_80], 1
0059338B|jz      short loc_5933A3
0059338D|cmp     [esp+98h+var_10], ebp
00593394|jb      short loc_5933A3
00593396|mov     eax, [esp+98h+Block]
0059339A|push    eax; Block
0059339B|call    j__free
005933A0|add     esp, 4
005933A3|cmp     [esp+98h+var_85], bl
005933A7|jz      short loc_59340D
005933A9|sub     esp, 1Ch
005933AC|mov     ecx, esp
005933AE|mov     [esp+0B4h+var_74], esp
005933B2|push    0FFFFFFFFh
005933B4|push    ebx
005933B5|lea     edx, [esp+0BCh+var_44]
005933B9|mov     [ecx+18h], edi
005933BC|mov     [ecx+14h], ebx
005933BF|push    edx
005933C0|mov     [ecx+4], bl
005933C3|call    sub_4019A0
005933C8|mov     eax, dword_8E2930
005933CD|push    eax; int
005933CE|lea     edi, [esp+0B8h+var_28]
005933D5|call    Locale_TranslateString
005933DA|push    0FFFFFFFFh
005933DC|push    ebx
005933DD|push    eax
005933DE|lea     ecx, [esp+0A4h+var_60]
005933E2|mov     byte ptr [esp+0A4h+var_4], 4
005933EA|call    sub_4019A0
005933EF|mov     byte ptr [esp+98h+var_4], 1
005933F7|cmp     [esp+98h+var_10], ebp
005933FE|jb      short loc_59340D
00593400|mov     ecx, [esp+98h+Block]
00593404|push    ecx; Block
00593405|call    j__free
0059340A|add     esp, 4
0059340D|mov     edx, [esp+98h+var_84]
00593411|mov     eax, [esp+edx*4+98h+var_6C]
00593415|mov     [esp+98h+var_84], eax
00593419|cmp     [esp+98h+var_48], ebp
0059341D|mov     ebp, [esp+98h+var_5C]
00593421|jnb     short loc_593427
00593423|lea     ebp, [esp+98h+var_5C]
00593427|mov     edi, [esp+98h+var_7C]
0059342B|mov     esi, edi
0059342D|call    sub_57F780
00593432|mov     edx, [edi]
00593434|mov     esi, eax
00593436|lea     eax, [esp+98h+var_74]
0059343A|push    eax
0059343B|mov     ecx, edi
0059343D|neg     esi
0059343F|call    dword ptr [edx+40h]
00593442|mov     edi, [eax]
00593444|mov     ecx, [eax+4]
00593447|mov     eax, 51EB851Fh
0059344C|imul    [esp+98h+var_78]
00593450|sar     edx, 4
00593453|mov     eax, edx
00593455|shr     eax, 1Fh
00593458|add     eax, edx
0059345A|mov     edx, [esp+98h+var_84]
0059345E|push    eax
0059345F|push    32h ; '2'
00593461|push    edx
00593462|add     ecx, esi
00593464|push    ebp
00593465|push    ecx
00593466|push    edi
00593467|or      ecx, 0FFFFFFFFh
0059346A|call    sub_5D2500
0059346F|mov     eax, [esp+0B0h+var_48]
00593473|mov     esi, 10h
00593478|add     esp, 18h
0059347B|cmp     eax, esi
0059347D|jb      short loc_59348C
0059347F|mov     eax, [esp+98h+var_5C]
00593483|push    eax; Block
00593484|call    j__free
00593489|add     esp, 4
0059348C|cmp     [esp+98h+var_2C], esi
00593490|mov     [esp+98h+var_48], 0Fh
00593498|mov     [esp+98h+var_4C], ebx
0059349C|mov     byte ptr [esp+98h+var_5C], bl
005934A0|jb      short loc_5934AF
005934A2|mov     ecx, [esp+98h+var_40]
005934A6|push    ecx; Block
005934A7|call    j__free
005934AC|add     esp, 4
005934AF|mov     ecx, [esp+98h+var_C]
005934B6|pop     edi
005934B7|pop     esi
005934B8|pop     ebp
005934B9|xor     eax, eax
005934BB|mov     large fs:0, ecx
005934C2|pop     ebx
005934C3|add     esp, 88h
005934C9|retn
