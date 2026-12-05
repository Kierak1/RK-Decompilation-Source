0063F260|push    0FFFFFFFFh
0063F262|push    offset SEH_63EE70
0063F267|mov     eax, large fs:0
0063F26D|push    eax
0063F26E|mov     large fs:0, esp
0063F275|sub     esp, 9Ch
0063F27B|push    ebx
0063F27C|push    ebp
0063F27D|push    esi
0063F27E|mov     esi, [esp+0B4h+arg_0]
0063F285|push    edi
0063F286|mov     edi, [esi]
0063F288|add     edi, 0FFFFFFF8h
0063F28B|mov     [esi], edi
0063F28D|mov     eax, edi
0063F28F|mov     edi, [eax]
0063F291|add     eax, 0FFFFFFF8h
0063F294|mov     [esi], eax
0063F296|mov     ebp, [eax]
0063F298|mov     eax, [eax+4]
0063F29B|xor     ebx, ebx
0063F29D|mov     [esp+0B8h+var_A4], eax
0063F2A1|mov     edx, offset unk_7D55BC
0063F2A6|mov     ecx, offset off_7B8E6C
0063F2AB|mov     eax, offset off_7B8E64
0063F2B0|mov     [esp+0B8h+var_70], edx
0063F2B4|mov     [esp+0B8h+var_68], ebx
0063F2B8|mov     [esp+0B8h+var_64], ebx
0063F2BC|mov     [esp+0B8h+var_60], ebx
0063F2C0|mov     [esp+0B8h+var_5C], ebx
0063F2C4|mov     [esp+0B8h+var_74], ecx
0063F2C8|mov     [esp+0B8h+var_4C], eax
0063F2CC|mov     [esp+0B8h+var_50], ebx
0063F2D0|mov     [esp+0B8h+var_58], ebx
0063F2D4|mov     [esp+0B8h+var_54], bl
0063F2D8|mov     [esp+0B8h+var_4], ebx
0063F2DF|mov     [esp+0B8h+var_9C], edx
0063F2E3|mov     [esp+0B8h+var_94], ebx
0063F2E7|mov     [esp+0B8h+var_90], ebx
0063F2EB|mov     [esp+0B8h+var_8C], ebx
0063F2EF|mov     [esp+0B8h+var_88], ebx
0063F2F3|mov     [esp+0B8h+var_A0], ecx
0063F2F7|mov     [esp+0B8h+var_78], eax
0063F2FB|mov     [esp+0B8h+var_7C], ebx
0063F2FF|mov     [esp+0B8h+var_84], ebx
0063F303|mov     [esp+0B8h+var_80], bl
0063F307|mov     byte ptr [esp+0B8h+var_4], 1
0063F30F|push    4
0063F311|push    offset aUnit; "Unit"
0063F316|lea     ecx, [esp+0C0h+var_38]
0063F31D|mov     [esp+0C0h+var_20], 0Fh
0063F328|mov     [esp+0C0h+var_24], ebx
0063F32F|mov     byte ptr [esp+0C0h+Block], bl
0063F336|call    sub_401B20
0063F33B|cmp     [esp+0B8h+var_20], 10h
0063F343|lea     ecx, [esp+0B8h+var_74]
0063F347|lea     edx, [esp+0B8h+var_A0]
0063F34B|mov     [esp+0B8h+var_48], 0FFFFFFFFh
0063F353|mov     [esp+0B8h+var_3C], 1
0063F358|mov     [esp+0B8h+var_3B], bl
0063F35C|mov     [esp+0B8h+var_44], ecx
0063F360|mov     [esp+0B8h+var_40], edx
0063F364|jb      short loc_63F376
0063F366|mov     eax, [esp+0B8h+Block]
0063F36D|push    eax; Block
0063F36E|call    j__free
0063F373|add     esp, 4
0063F376|mov     ecx, [esp+0B8h+var_A4]
0063F37A|mov     edx, edi
0063F37C|imul    edx, edi
0063F37F|lea     eax, [esp+0B8h+var_48]
0063F383|mov     [esp+0B8h+var_18], ecx
0063F38A|mov     ecx, dword_8F3768
0063F390|push    eax
0063F391|mov     [esp+0BCh+var_24], ebx
0063F398|mov     byte ptr [esp+0BCh+Block], bl
0063F39F|push    ecx
0063F3A0|lea     ebx, [esp+0C0h+var_1C]
0063F3A7|mov     [esp+0C0h+var_20], 0Fh
0063F3B2|mov     [esp+0C0h+var_1C], ebp
0063F3B9|mov     [esp+0C0h+var_14], edi
0063F3C0|mov     [esp+0C0h+var_10], edx
0063F3C7|call    sub_647D40
0063F3CC|mov     eax, [esp+0B8h+var_88]
0063F3D0|test    eax, eax
0063F3D2|jz      short loc_63F451
0063F3D4|xor     ebx, ebx
0063F3D6|test    eax, eax
0063F3D8|jbe     short loc_63F451
0063F3DA|lea     ebp, [esp+0B8h+var_98]
0063F3DE|mov     edi, edi
0063F3E0|mov     ecx, [esp+0B8h+var_8C]
0063F3E4|add     ecx, ebx
0063F3E6|mov     eax, ecx
0063F3E8|shr     eax, 3
0063F3EB|lea     edi, ds:0[eax*8]
0063F3F2|mov     edx, ebp
0063F3F4|sub     ecx, edi
0063F3F6|mov     edi, [edx+8]
0063F3F9|cmp     edi, eax
0063F3FB|ja      short loc_63F3FF
0063F3FD|sub     eax, edi
0063F3FF|mov     edx, [edx+4]
0063F402|mov     eax, [edx+eax*4]
0063F405|movzx   ecx, word ptr [eax+ecx*2]
0063F409|mov     edi, dword_895128[ecx*4]
0063F410|test    edi, edi
0063F412|jz      short loc_63F448
0063F414|test    dword ptr [edi+2Ch], 400000h
0063F41B|jz      short loc_63F448
0063F41D|mov     eax, [edi+44h]
0063F420|cmp     eax, 20h ; ' '
0063F423|jge     short loc_63F438
0063F425|cmp     eax, 0FFFFFFFFh
0063F428|jz      short loc_63F438
0063F42A|mov     eax, edi
0063F42C|call    sub_63DD60
0063F431|cmp     eax, 3E8h
0063F436|jl      short loc_63F448
0063F438|test    dword ptr [edi+354h], 40000000h
0063F442|jz      loc_63F4DD
0063F448|mov     eax, [esp+0B8h+var_88]
0063F44C|inc     ebx
0063F44D|cmp     ebx, eax
0063F44F|jb      short loc_63F3E0
0063F451|mov     word ptr [esp+0B8h+var_A8], 0FFFFh
0063F458|mov     edx, [esi]
0063F45A|mov     ecx, [esp+0B8h+var_A8]
0063F45E|mov     [edx], ecx
0063F460|xor     eax, eax
0063F462|mov     [edx+4], eax
0063F465|mov     eax, [esi]
0063F467|mov     edx, [esp+0B8h+var_9C]
0063F46B|add     eax, 8
0063F46E|mov     [esi], eax
0063F470|mov     ebx, offset off_7B8638
0063F475|mov     [esp+0B8h+var_A0], ebx
0063F479|mov     eax, [edx+4]
0063F47C|mov     edi, offset off_7B8630
0063F481|mov     [esp+eax+0B8h+var_9C], edi
0063F485|mov     ecx, [esp+0B8h+var_9C]
0063F489|mov     eax, [ecx+4]
0063F48C|lea     edx, [eax-8]
0063F48F|lea     esi, [esp+0B8h+var_98]
0063F493|mov     [esp+eax+0B8h+var_A0], edx
0063F497|call    sub_5AFA40
0063F49C|mov     eax, [esp+0B8h+var_70]
0063F4A0|mov     [esp+0B8h+var_74], ebx
0063F4A4|mov     ecx, [eax+4]
0063F4A7|mov     [esp+ecx+0B8h+var_70], edi
0063F4AB|mov     edx, [esp+0B8h+var_70]
0063F4AF|mov     eax, [edx+4]
0063F4B2|lea     ecx, [eax-8]
0063F4B5|lea     esi, [esp+0B8h+var_6C]
0063F4B9|mov     [esp+eax+0B8h+var_74], ecx
0063F4BD|call    sub_5AFA40
0063F4C2|mov     ecx, [esp+0B8h+var_C]
0063F4C9|pop     edi
0063F4CA|pop     esi
0063F4CB|pop     ebp
0063F4CC|xor     eax, eax
0063F4CE|pop     ebx
0063F4CF|mov     large fs:0, ecx
0063F4D6|add     esp, 0A8h
0063F4DC|retn
0063F4DD|mov     ecx, [esp+0B8h+var_8C]
0063F4E1|lea     eax, [esp+0B8h+var_98]
0063F4E5|add     ecx, ebx
0063F4E7|mov     edx, eax
0063F4E9|mov     eax, ecx
0063F4EB|shr     eax, 3
0063F4EE|lea     edi, ds:0[eax*8]
0063F4F5|sub     ecx, edi
0063F4F7|mov     edi, [edx+8]
0063F4FA|cmp     edi, eax
0063F4FC|ja      short loc_63F500
0063F4FE|sub     eax, edi
0063F500|mov     edx, [edx+4]
0063F503|mov     eax, [edx+eax*4]
0063F506|mov     cx, [eax+ecx*2]
0063F50A|mov     word ptr [esp+0B8h+var_A8], cx
0063F50F|jmp     loc_63F458
