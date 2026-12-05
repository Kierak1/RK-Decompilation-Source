0058D3D0|push    0FFFFFFFFh
0058D3D2|push    offset SEH_58D3D0
0058D3D7|mov     eax, large fs:0
0058D3DD|push    eax
0058D3DE|mov     large fs:0, esp
0058D3E5|sub     esp, 74h
0058D3E8|push    ebx
0058D3E9|push    ebp
0058D3EA|mov     ebp, [esp+88h+arg_0]
0058D3F1|push    esi
0058D3F2|xor     ebx, ebx
0058D3F4|mov     [esp+8Ch+var_78], ebx
0058D3F8|mov     esi, [ebp+0]
0058D3FB|add     esi, 0FFFFFFF8h
0058D3FE|mov     [ebp+0], esi
0058D401|mov     eax, esi
0058D403|mov     ecx, [eax]
0058D405|mov     esi, [eax+4]
0058D408|movzx   ecx, cx
0058D40B|mov     ecx, dword_895128[ecx*4]
0058D412|cmp     ecx, ebx
0058D414|push    edi
0058D415|jz      short loc_58D41B
0058D417|add     esi, ecx
0058D419|jmp     short loc_58D41D
0058D41B|xor     esi, esi
0058D41D|add     eax, 0FFFFFFF8h
0058D420|mov     [ebp+0], eax
0058D423|mov     ecx, [eax]
0058D425|mov     eax, [eax+4]
0058D428|movzx   edx, cx
0058D42B|mov     ecx, dword_895128[edx*4]
0058D432|cmp     ecx, ebx
0058D434|jz      short loc_58D43F
0058D436|lea     edi, [eax+ecx]
0058D439|mov     [esp+90h+var_7C], edi
0058D43D|jmp     short loc_58D445
0058D43F|mov     [esp+90h+var_7C], ebx
0058D443|mov     edi, ebx
0058D445|mov     eax, [esi]
0058D447|mov     ecx, esi
0058D449|mov     [esp+90h+var_70], ebx
0058D44D|mov     [esp+90h+var_74], ebx
0058D451|call    dword ptr [eax+154h]
0058D457|test    eax, eax
0058D459|jbe     loc_58D625
0058D45F|nop
0058D460|mov     eax, [esp+90h+var_74]
0058D464|mov     edx, [esi]
0058D466|push    eax
0058D467|mov     ecx, esi
0058D469|call    dword ptr [edx+13Ch]
0058D46F|mov     ebp, eax
0058D471|cmp     ebp, ebx
0058D473|jz      loc_58D603
0058D479|mov     eax, [ebp+10h]
0058D47C|cmp     [eax+0FCh], bl
0058D482|jz      loc_58D6B3
0058D488|mov     eax, [esp+90h+var_74]
0058D48C|mov     edx, [esi]
0058D48E|push    ebx
0058D48F|push    eax
0058D490|mov     ecx, esi
0058D492|call    dword ptr [edx+138h]
0058D498|mov     edx, [edi]
0058D49A|push    1; int
0058D49C|push    ebp; int
0058D49D|mov     ecx, edi
0058D49F|call    dword ptr [edx+160h]
0058D4A5|sub     esp, 1Ch
0058D4A8|mov     ecx, esp
0058D4AA|mov     [esp+0ACh+var_6C], esp
0058D4AE|push    14h
0058D4B0|mov     dword ptr [ecx+18h], 0Fh
0058D4B7|mov     [ecx+14h], ebx
0058D4BA|push    offset aUseonpickupFee; "useonpickup_feedback"
0058D4BF|mov     [ecx+4], bl
0058D4C2|call    sub_401B20
0058D4C7|mov     eax, [esi+3Ch]
0058D4CA|push    eax; int
0058D4CB|lea     edi, [esp+0B0h+var_28]
0058D4D2|call    sub_56D0A0
0058D4D7|mov     [esp+90h+var_4], ebx
0058D4DE|mov     ecx, [eax+18h]
0058D4E1|mov     edi, 10h
0058D4E6|cmp     ecx, edi
0058D4E8|jb      short loc_58D4EF
0058D4EA|mov     eax, [eax+4]
0058D4ED|jmp     short loc_58D4F2
0058D4EF|add     eax, 4
0058D4F2|call    sub_503F60
0058D4F7|mov     ebp, eax
0058D4F9|mov     [esp+90h+var_4], 0FFFFFFFFh
0058D504|cmp     [esp+90h+var_10], edi
0058D50B|jb      short loc_58D51A
0058D50D|mov     ecx, [esp+90h+Block]
0058D511|push    ecx; Block
0058D512|call    j__free
0058D517|add     esp, 4
0058D51A|sub     esp, 1Ch
0058D51D|mov     ecx, esp
0058D51F|mov     [esp+0ACh+var_6C], esp
0058D523|mov     eax, 0Fh
0058D528|push    1Ch
0058D52A|mov     [ecx+18h], eax
0058D52D|mov     [ecx+14h], ebx
0058D530|push    offset aUseonpickupFee_0; "useonpickup_feedback_timeout"
0058D535|mov     [esp+0B4h+var_10], eax
0058D53C|mov     [esp+0B4h+var_14], ebx
0058D543|mov     byte ptr [esp+0B4h+Block], bl
0058D54A|mov     [ecx+4], bl
0058D54D|call    sub_401B20
0058D552|mov     edi, [esi+3Ch]
0058D555|call    sub_56D270
0058D55A|sub     esp, 1Ch
0058D55D|mov     ecx, esp
0058D55F|mov     [esp+0ACh+var_68], esp
0058D563|push    1Bh
0058D565|mov     dword ptr [ecx+18h], 0Fh
0058D56C|mov     [ecx+14h], ebx
0058D56F|push    offset aUseonpickupFee_1; "useonpickup_feedback_onuser"
0058D574|mov     [esp+0B4h+var_6C], eax
0058D578|mov     [ecx+4], bl
0058D57B|call    sub_401B20
0058D580|mov     edi, [esi+3Ch]
0058D583|call    sub_56D270
0058D588|cmp     eax, ebx
0058D58A|setnz   byte ptr [esp+90h+var_80+3]
0058D58F|cmp     ebp, ebx
0058D591|jz      short loc_58D5FF
0058D593|mov     edx, [ebp+4]
0058D596|mov     eax, [edx+4]
0058D599|lea     ecx, [eax+ebp+4]
0058D59D|cmp     ecx, ebx
0058D59F|jz      loc_58D652
0058D5A5|mov     eax, off_809430; "CVXFeedback"
0058D5AA|mov     edx, [ecx]
0058D5AC|push    eax
0058D5AD|call    dword ptr [edx+4]
0058D5B0|mov     edi, eax
0058D5B2|cmp     edi, ebx
0058D5B4|jz      loc_58D652
0058D5BA|mov     ecx, dword_8F3730
0058D5C0|mov     edx, [ecx+44Ch]
0058D5C6|mov     ecx, [esp+90h+var_6C]
0058D5CA|mov     al, byte ptr [esp+90h+var_80+3]
0058D5CE|add     edx, ecx
0058D5D0|cmp     al, bl
0058D5D2|mov     [edi+8Ch], edx
0058D5D8|jz      short loc_58D5E7
0058D5DA|mov     ecx, [esp+90h+var_7C]
0058D5DE|mov     eax, [ecx]
0058D5E0|lea     edx, [esp+90h+var_64]
0058D5E4|push    edx
0058D5E5|jmp     short loc_58D5F0
0058D5E7|mov     eax, [esi]
0058D5E9|lea     ecx, [esp+90h+var_5C]
0058D5ED|push    ecx
0058D5EE|mov     ecx, esi
0058D5F0|call    dword ptr [eax+40h]
0058D5F3|mov     edx, [edi]
0058D5F5|push    1
0058D5F7|push    1
0058D5F9|push    eax
0058D5FA|mov     ecx, edi
0058D5FC|call    dword ptr [edx+3Ch]
0058D5FF|mov     edi, [esp+90h+var_7C]
0058D603|mov     ebp, [esp+90h+var_74]
0058D607|mov     edx, [esi]
0058D609|inc     ebp
0058D60A|mov     ecx, esi
0058D60C|mov     [esp+90h+var_74], ebp
0058D610|call    dword ptr [edx+154h]
0058D616|cmp     ebp, eax
0058D618|jb      loc_58D460
0058D61E|mov     ebp, [esp+90h+arg_0]
0058D625|mov     eax, [ebp+0]
0058D628|mov     ecx, [esp+90h+var_70]
0058D62C|mov     [eax], ecx
0058D62E|mov     eax, [ebp+0]
0058D631|mov     ecx, [esp+90h+var_C]
0058D638|pop     edi
0058D639|add     eax, 4
0058D63C|mov     [ebp+0], eax
0058D63F|pop     esi
0058D640|pop     ebp
0058D641|xor     eax, eax
0058D643|mov     large fs:0, ecx
0058D64A|pop     ebx
0058D64B|add     esp, 80h
0058D651|retn
0058D652|mov     eax, [ebp+4]
0058D655|mov     ecx, [eax+4]
0058D658|lea     ecx, [ecx+ebp+4]
0058D65C|cmp     ecx, ebx
0058D65E|jz      short loc_58D5FF
0058D660|mov     eax, off_809908; "CSSParticleFeedback"
0058D665|mov     edx, [ecx]
0058D667|push    eax
0058D668|call    dword ptr [edx+4]
0058D66B|mov     ebp, eax
0058D66D|cmp     ebp, ebx
0058D66F|jz      short loc_58D5FF
0058D671|cmp     byte ptr [esp+90h+var_80+3], bl
0058D675|jz      short loc_58D683
0058D677|mov     ecx, [esp+90h+var_7C]
0058D67B|mov     edx, [ecx]
0058D67D|lea     eax, [esp+90h+var_54]
0058D681|jmp     short loc_58D68B
0058D683|mov     edx, [esi]
0058D685|lea     eax, [esp+90h+var_4C]
0058D689|mov     ecx, esi
0058D68B|push    eax
0058D68C|call    dword ptr [edx+40h]
0058D68F|mov     ecx, [eax]
0058D691|mov     eax, [eax+4]
0058D694|mov     edi, [esp+90h+var_6C]
0058D698|push    eax
0058D699|push    ecx
0058D69A|mov     eax, ebp
0058D69C|call    sub_5FAB80
0058D6A1|mov     edx, [ebp+0]
0058D6A4|push    0Eh
0058D6A6|mov     ecx, ebp
0058D6A8|call    dword ptr [edx+0B4h]
0058D6AE|jmp     loc_58D5FF
0058D6B3|cmp     [eax+134h], ebx
0058D6B9|jnz     short loc_58D6C2
0058D6BB|add     eax, 104h
0058D6C0|jmp     short loc_58D6FB
0058D6C2|push    ebx
0058D6C3|push    offset hwnd
0058D6C8|lea     ecx, [esp+98h+var_44]
0058D6CC|mov     [esp+98h+var_2C], 0Fh
0058D6D4|mov     [esp+98h+var_30], ebx
0058D6D8|mov     byte ptr [esp+98h+var_40], bl
0058D6DC|call    sub_401B20
0058D6E1|mov     ecx, 1
0058D6E6|mov     [esp+90h+var_4], ecx
0058D6ED|mov     edx, [esp+90h+var_78]
0058D6F1|or      edx, ecx
0058D6F3|lea     eax, [esp+90h+var_44]
0058D6F7|mov     [esp+90h+var_78], edx
0058D6FB|sub     esp, 1Ch
0058D6FE|mov     ecx, esp
0058D700|mov     [esp+0ACh+var_68], esp
0058D704|push    0FFFFFFFFh
0058D706|push    ebx
0058D707|mov     dword ptr [ecx+18h], 0Fh
0058D70E|mov     [ecx+14h], ebx
0058D711|push    eax
0058D712|mov     [ecx+4], bl
0058D715|call    sub_4019A0
0058D71A|mov     eax, [edi]
0058D71C|mov     ecx, edi
0058D71E|call    dword ptr [eax+130h]
0058D724|mov     [esp+90h+var_6C], eax
0058D728|mov     [esp+90h+var_4], 0FFFFFFFFh
0058D733|test    byte ptr [esp+90h+var_78], 1
0058D738|jz      short loc_58D76B
0058D73A|mov     ecx, [esp+90h+var_78]
0058D73E|mov     eax, [esp+90h+var_2C]
0058D742|and     ecx, 0FFFFFFFEh
0058D745|cmp     eax, 10h
0058D748|mov     [esp+90h+var_78], ecx
0058D74C|jb      short loc_58D75B
0058D74E|mov     ecx, [esp+90h+var_40]
0058D752|push    ecx; Block
0058D753|call    j__free
0058D758|add     esp, 4
0058D75B|mov     [esp+90h+var_2C], 0Fh
0058D763|mov     [esp+90h+var_30], ebx
0058D767|mov     byte ptr [esp+90h+var_40], bl
0058D76B|cmp     [esp+90h+var_6C], 0FFFFFFFFh
0058D770|jz      loc_58D603
0058D776|mov     eax, [esp+90h+var_74]
0058D77A|mov     edx, [esi]
0058D77C|push    ebx
0058D77D|push    eax
0058D77E|mov     ecx, esi
0058D780|call    dword ptr [edx+138h]
0058D786|mov     eax, [esp+90h+var_6C]
0058D78A|mov     edx, [edi]
0058D78C|push    1
0058D78E|push    ebp
0058D78F|push    eax
0058D790|mov     ecx, edi
0058D792|call    dword ptr [edx+148h]
0058D798|cmp     [ebp+14h], bl
0058D79B|jz      short loc_58D7A1
0058D79D|inc     [esp+90h+var_70]
0058D7A1|mov     [ebp+14h], bl
0058D7A4|jmp     loc_58D603
