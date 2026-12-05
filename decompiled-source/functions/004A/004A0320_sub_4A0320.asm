004A0320|push    0FFFFFFFFh
004A0322|push    offset SEH_4A0320
004A0327|mov     eax, large fs:0
004A032D|push    eax
004A032E|mov     large fs:0, esp
004A0335|sub     esp, 50h
004A0338|mov     eax, [esp+5Ch+arg_4]
004A033C|push    ebx
004A033D|push    ebp
004A033E|push    esi
004A033F|push    edi
004A0340|xor     edi, edi
004A0342|mov     [esp+6Ch+var_58], edi
004A0346|cmp     eax, edi
004A0348|mov     eax, dword_809298
004A034D|mov     ebx, ecx
004A034F|mov     ecx, dword_A6FA54
004A0355|lea     eax, [eax+eax*4]
004A0358|jnz     short loc_4A0372
004A035A|mov     edx, [ecx+eax*4+8]
004A035E|lea     ecx, [ecx+eax*4]
004A0361|mov     eax, [ecx+0Ch]
004A0364|cmp     edx, eax
004A0366|ja      short loc_4A036A
004A0368|sub     eax, edx
004A036A|mov     edx, [ecx+4]
004A036D|mov     ecx, [edx+eax*4]
004A0370|jmp     short loc_4A038E
004A0372|mov     edx, [ecx+eax*4+0Ch]
004A0376|lea     eax, [ecx+eax*4]
004A0379|mov     ecx, [eax+10h]
004A037C|add     ecx, edx
004A037E|mov     edx, [eax+8]
004A0381|dec     ecx
004A0382|cmp     edx, ecx
004A0384|ja      short loc_4A0388
004A0386|sub     ecx, edx
004A0388|mov     edx, [eax+4]
004A038B|mov     ecx, [edx+ecx*4]
004A038E|mov     ebp, [ecx+2Ch]
004A0391|mov     esi, [ecx+30h]
004A0394|mov     eax, dword_8F3768
004A0399|mov     ecx, [eax+110h]
004A039F|push    ebp
004A03A0|add     ecx, 834h
004A03A6|mov     eax, esi
004A03A8|mov     [esp+70h+var_48], ebp
004A03AC|call    sub_524C10
004A03B1|imul    esi, 0B5h
004A03B7|sar     esi, 8
004A03BA|sub     esi, eax
004A03BC|mov     [esp+6Ch+var_4C], esi
004A03C0|mov     [esp+6Ch+var_54], edi
004A03C4|mov     [esp+6Ch+var_50], edi
004A03C8|jmp     short loc_4A03D0
004A03CA|align 10h
004A03D0|mov     eax, [esp+6Ch+arg_0]
004A03D4|mov     ecx, [eax+4]
004A03D7|test    ecx, ecx
004A03D9|jz      loc_4A06CE
004A03DF|mov     edx, [eax+8]
004A03E2|sub     edx, ecx
004A03E4|mov     eax, 66666667h
004A03E9|imul    edx
004A03EB|sar     edx, 4
004A03EE|mov     eax, edx
004A03F0|shr     eax, 1Fh
004A03F3|add     eax, edx
004A03F5|cmp     [esp+6Ch+var_54], eax
004A03F9|jnb     loc_4A06CE
004A03FF|mov     esi, [edi+ecx+4]
004A0403|mov     edi, [edi+ecx]
004A0406|mov     edx, [esp+6Ch+var_4C]
004A040A|mov     ecx, [ebx+0ACh]
004A0410|add     esi, edx
004A0412|mov     edx, [ecx]
004A0414|add     edi, ebp
004A0416|call    dword ptr [edx+28h]
004A0419|mov     ecx, [ebx+0ACh]
004A041F|mov     ebp, eax
004A0421|mov     eax, [ecx]
004A0423|add     ebp, esi
004A0425|call    dword ptr [eax+24h]
004A0428|lea     ecx, [ebx+118h]
004A042E|mov     edx, ecx
004A0430|mov     [edx], edi
004A0432|add     eax, edi
004A0434|mov     [edx+4], esi
004A0437|mov     [edx+8], eax
004A043A|mov     eax, [esp+6Ch+arg_8]
004A043E|mov     [edx+0Ch], ebp
004A0441|cmp     eax, [ecx]
004A0443|jl      short loc_4A0458
004A0445|cmp     eax, [ecx+8]
004A0448|jg      short loc_4A0458
004A044A|mov     eax, [esp+6Ch+arg_C]
004A044E|cmp     eax, [ecx+4]
004A0451|jl      short loc_4A0458
004A0453|cmp     eax, [ecx+0Ch]
004A0456|jle     short loc_4A0477
004A0458|mov     ecx, [esp+6Ch+var_54]
004A045C|mov     eax, [esp+6Ch+var_50]
004A0460|mov     ebp, [esp+6Ch+var_48]
004A0464|inc     ecx
004A0465|add     eax, 28h ; '('
004A0468|mov     [esp+6Ch+var_54], ecx
004A046C|mov     [esp+6Ch+var_50], eax
004A0470|mov     edi, eax
004A0472|jmp     loc_4A03D0
004A0477|mov     ebp, [esp+6Ch+var_54]
004A047B|mov     edi, [esp+6Ch+arg_4]
004A047F|mov     eax, [esp+6Ch+arg_0]
004A0483|mov     [ebx+178h], edi
004A0489|mov     eax, [eax+4]
004A048C|lea     ebp, [ebp+ebp*4+0]
004A0490|shl     ebp, 3
004A0493|lea     ecx, [eax+ebp+8]
004A0497|cmp     dword_80FF2C, 10h
004A049E|mov     eax, dword_80FF18
004A04A3|jnb     short loc_4A04AA
004A04A5|mov     eax, offset dword_80FF18
004A04AA|mov     edx, dword_80FF28
004A04B0|push    edx
004A04B1|push    eax; int
004A04B2|mov     eax, [ecx+14h]
004A04B5|push    0; int
004A04B7|call    sub_41A1E0
004A04BC|test    eax, eax
004A04BE|jz      loc_4A06B7
004A04C4|test    edi, edi
004A04C6|jnz     short loc_4A04E1
004A04C8|lea     esi, [esp+6Ch+var_28]
004A04CC|call    sub_49B6D0
004A04D1|mov     esi, eax
004A04D3|mov     [esp+6Ch+var_4], edi
004A04D7|mov     [esp+6Ch+var_58], 1
004A04DF|jmp     short loc_4A04FC
004A04E1|lea     esi, [esp+6Ch+var_44]
004A04E5|call    sub_49B730
004A04EA|mov     esi, eax
004A04EC|mov     [esp+6Ch+var_4], 1
004A04F4|mov     [esp+6Ch+var_58], 2
004A04FC|push    ebx
004A04FD|mov     ecx, edi
004A04FF|call    sub_49F7E0
004A0504|push    eax; int
004A0505|mov     eax, [esp+70h+arg_0]
004A0509|mov     eax, [eax+4]
004A050C|sub     esp, 1Ch
004A050F|mov     ecx, esp
004A0511|mov     [esp+8Ch+arg_8], esp
004A0518|push    0FFFFFFFFh; int
004A051A|push    0; int
004A051C|lea     edx, [eax+ebp+8]
004A0520|mov     edi, 0Fh
004A0525|mov     [ecx+18h], edi
004A0528|mov     dword ptr [ecx+14h], 0
004A052F|push    edx; int
004A0530|mov     byte ptr [ecx+4], 0
004A0534|call    sub_4019A0
004A0539|sub     esp, 1Ch
004A053C|mov     ecx, esp
004A053E|mov     [esp+0A8h+var_48], esp
004A0542|push    0FFFFFFFFh
004A0544|mov     [esp+0ACh+var_4], 2
004A054F|push    0
004A0551|mov     [ecx+18h], edi
004A0554|mov     dword ptr [ecx+14h], 0
004A055B|push    esi
004A055C|mov     byte ptr [ecx+4], 0
004A0560|call    sub_4019A0
004A0565|mov     byte ptr [esp+0A8h+var_4], 1
004A056D|mov     ecx, [ebx+44h]
004A0570|lea     edi, [esp+0A8h+arg_8]
004A0577|call    sub_49DD60
004A057C|test    byte ptr [esp+6Ch+var_58], 2
004A0581|jz      short loc_4A05B9
004A0583|mov     ecx, [esp+6Ch+var_58]
004A0587|mov     eax, [esp+6Ch+var_2C]
004A058B|and     ecx, 0FFFFFFFDh
004A058E|cmp     eax, 10h
004A0591|mov     [esp+6Ch+var_58], ecx
004A0595|jb      short loc_4A05A4
004A0597|mov     eax, [esp+6Ch+Block]
004A059B|push    eax; Block
004A059C|call    j__free
004A05A1|add     esp, 4
004A05A4|xor     esi, esi
004A05A6|mov     [esp+6Ch+var_2C], 0Fh
004A05AE|mov     [esp+6Ch+var_30], esi
004A05B2|mov     byte ptr [esp+6Ch+Block], 0
004A05B7|jmp     short loc_4A05BB
004A05B9|xor     esi, esi
004A05BB|mov     [esp+6Ch+var_4], 0FFFFFFFFh
004A05C3|test    byte ptr [esp+6Ch+var_58], 1
004A05C8|jz      short loc_4A05EF
004A05CA|cmp     [esp+6Ch+var_10], 10h
004A05CF|jb      short loc_4A05DE
004A05D1|mov     ecx, [esp+6Ch+var_24]
004A05D5|push    ecx; Block
004A05D6|call    j__free
004A05DB|add     esp, 4
004A05DE|mov     [esp+6Ch+var_10], 0Fh
004A05E6|mov     [esp+6Ch+var_14], esi
004A05EA|mov     byte ptr [esp+6Ch+var_24], 0
004A05EF|cmp     [esp+6Ch+arg_4], esi
004A05F3|mov     eax, dword_809298
004A05F8|lea     edx, [eax+eax*4]
004A05FB|mov     eax, dword_A6FA54
004A0600|jnz     short loc_4A0619
004A0602|lea     ecx, [eax+edx*4]
004A0605|mov     eax, [ecx+0Ch]
004A0608|mov     edx, [ecx+8]
004A060B|cmp     edx, eax
004A060D|ja      short loc_4A0611
004A060F|sub     eax, edx
004A0611|mov     ecx, [ecx+4]
004A0614|mov     eax, [ecx+eax*4]
004A0617|jmp     short loc_4A0636
004A0619|mov     ecx, [eax+edx*4+10h]
004A061D|mov     edi, [eax+edx*4+0Ch]
004A0621|lea     eax, [eax+edx*4]
004A0624|mov     edx, [eax+8]
004A0627|add     ecx, edi
004A0629|dec     ecx
004A062A|cmp     edx, ecx
004A062C|ja      short loc_4A0630
004A062E|sub     ecx, edx
004A0630|mov     edx, [eax+4]
004A0633|mov     eax, [edx+ecx*4]
004A0636|mov     ecx, [eax+30h]
004A0639|mov     edx, [esp+6Ch+arg_8]
004A063D|mov     eax, [eax+2Ch]
004A0640|mov     edi, [esp+6Ch+arg_C]
004A0644|add     eax, edx
004A0646|mov     edx, dword_8F3768
004A064C|add     ecx, edi
004A064E|cmp     eax, [edx+0F0h]
004A0654|jl      short loc_4A06B7
004A0656|cmp     eax, [edx+0F8h]
004A065C|jg      short loc_4A06B7
004A065E|cmp     ecx, [edx+0F4h]
004A0664|jl      short loc_4A06B7
004A0666|cmp     ecx, [edx+0FCh]
004A066C|jg      short loc_4A06B7
004A066E|mov     edi, dword_8F36C8
004A0674|add     ebx, 0B8h
004A067A|push    ebx; int
004A067B|push    ecx; int
004A067C|push    eax; int
004A067D|mov     eax, [esp+78h+arg_0]
004A0681|mov     eax, [eax+4]
004A0684|sub     esp, 1Ch
004A0687|mov     ecx, esp
004A0689|mov     [esp+94h+arg_0], esp
004A0690|push    0FFFFFFFFh
004A0692|add     eax, ebp
004A0694|add     eax, 8
004A0697|push    esi
004A0698|mov     dword ptr [ecx+18h], 0Fh
004A069F|mov     [ecx+14h], esi
004A06A2|push    eax
004A06A3|inc     edi
004A06A4|mov     byte ptr [ecx+4], 0
004A06A8|call    sub_4019A0
004A06AD|mov     ecx, edi
004A06AF|call    sub_49BE20
004A06B4|add     esp, 28h
004A06B7|mov     al, 1
004A06B9|mov     ecx, [esp+6Ch+var_C]
004A06BD|mov     large fs:0, ecx
004A06C4|pop     edi
004A06C5|pop     esi
004A06C6|pop     ebp
004A06C7|pop     ebx
004A06C8|add     esp, 5Ch
004A06CB|retn    10h
004A06CE|mov     ecx, [esp+6Ch+var_C]
004A06D2|pop     edi
004A06D3|pop     esi
004A06D4|pop     ebp
004A06D5|xor     al, al
004A06D7|mov     large fs:0, ecx
004A06DE|pop     ebx
004A06DF|add     esp, 5Ch
004A06E2|retn    10h
