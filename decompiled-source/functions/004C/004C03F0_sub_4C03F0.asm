004C03F0|push    0FFFFFFFFh
004C03F2|mov     eax, large fs:0
004C03F8|push    offset loc_79A477
004C03FD|push    eax
004C03FE|mov     eax, 1068h
004C0403|mov     large fs:0, esp
004C040A|call    __alloca_probe
004C040F|push    ebx
004C0410|push    ebp
004C0411|mov     ebp, [esp+107Ch+arg_0]
004C0418|xor     ebx, ebx
004C041A|mov     [esp+107Ch+var_1070], ebx
004C041E|mov     edx, [ebp+0]
004C0421|mov     ecx, dword_903AC8
004C0427|add     edx, 0FFFFFFFCh
004C042A|mov     eax, edx
004C042C|mov     [ebp+0], edx
004C042F|mov     ax, [eax]
004C0432|push    esi
004C0433|add     ecx, 1Ch
004C0436|cmp     ax, bx
004C0439|push    edi
004C043A|jz      short loc_4C0447
004C043C|mov     edx, [ecx]
004C043E|movzx   eax, ax
004C0441|sub     edx, eax
004C0443|mov     [ecx], edx
004C0445|jmp     short loc_4C0449
004C0447|mov     [ecx], ebx
004C0449|mov     esi, [ebp+0]
004C044C|add     esi, 0FFFFFFFCh
004C044F|mov     [ebp+0], esi
004C0452|mov     eax, esi
004C0454|mov     edx, [eax]
004C0456|add     eax, 0FFFFFFFCh
004C0459|mov     [ebp+0], eax
004C045C|mov     ax, [eax]
004C045F|cmp     ax, bx
004C0462|mov     [esp+1084h+var_1064], edx
004C0466|jz      short loc_4C0473
004C0468|mov     edx, [ecx]
004C046A|movzx   eax, ax
004C046D|sub     edx, eax
004C046F|mov     [ecx], edx
004C0471|jmp     short loc_4C0475
004C0473|mov     [ecx], ebx
004C0475|mov     eax, [ebp+0]
004C0478|add     eax, 0FFFFFFFCh
004C047B|mov     [ebp+0], eax
004C047E|mov     esi, [eax]
004C0480|mov     eax, 0Fh
004C0485|mov     [esp+1084h+var_106C], esi
004C0489|mov     [esp+1084h+Buffer], bl
004C048D|mov     [esp+1084h+var_1010], eax
004C0491|mov     [esp+1084h+var_1014], ebx
004C0495|mov     byte ptr [esp+1084h+var_1024], bl
004C0499|mov     [esp+1084h+var_4], ebx
004C04A0|mov     [esp+1084h+var_1048], eax
004C04A4|mov     [esp+1084h+var_104C], ebx
004C04A8|mov     byte ptr [esp+1084h+var_105C], bl
004C04AC|lea     eax, [esi+4]
004C04AF|mov     byte ptr [esp+1084h+var_4], 1
004C04B7|lea     edi, [eax+1]
004C04BA|lea     ebx, [ebx+0]
004C04C0|mov     cl, [eax]
004C04C2|inc     eax
004C04C3|cmp     cl, bl
004C04C5|jnz     short loc_4C04C0
004C04C7|sub     eax, edi
004C04C9|push    eax; int
004C04CA|lea     eax, [esi+4]
004C04CD|push    eax; int
004C04CE|lea     ecx, [esp+108Ch+var_1028]
004C04D2|call    sub_401B20
004C04D7|cmp     dword_8E2934, ebx
004C04DD|jz      loc_4C0723
004C04E3|sub     esp, 1Ch
004C04E6|mov     ecx, esp
004C04E8|mov     [esp+10A0h+var_1070], esp
004C04EC|push    0FFFFFFFFh
004C04EE|push    ebx; int
004C04EF|lea     edx, [esp+10A8h+var_1028]
004C04F6|mov     dword ptr [ecx+18h], 0Fh
004C04FD|mov     [ecx+14h], ebx
004C0500|push    edx; int
004C0501|mov     [ecx+4], bl
004C0504|call    sub_4019A0
004C0509|mov     eax, dword_8E2934
004C050E|push    eax; int
004C050F|lea     edi, [esp+10A4h+var_1044]
004C0513|call    Locale_TranslateString
004C0518|push    0FFFFFFFFh
004C051A|push    ebx; int
004C051B|push    eax; int
004C051C|lea     ecx, [esp+1090h+var_1060]
004C0520|mov     byte ptr [esp+1090h+var_4], 2
004C0528|call    sub_4019A0
004C052D|mov     byte ptr [esp+1084h+var_4], 1
004C0535|mov     eax, [esp+1084h+var_102C]
004C0539|mov     edi, 10h
004C053E|cmp     eax, edi
004C0540|jb      short loc_4C054F
004C0542|mov     ecx, [esp+1084h+Block]
004C0546|push    ecx; Block
004C0547|call    j__free
004C054C|add     esp, 4
004C054F|sub     esp, 1Ch
004C0552|mov     [esp+10A0h+var_1070], esp
004C0556|mov     esi, esp
004C0558|sub     esp, 1Ch
004C055B|mov     ecx, esp
004C055D|mov     [esp+10BCh+var_1070], esp
004C0561|push    0FFFFFFFFh
004C0563|push    ebx
004C0564|lea     edx, [esp+10C4h+var_1028]
004C056B|mov     dword ptr [ecx+18h], 0Fh
004C0572|mov     [ecx+14h], ebx
004C0575|push    edx
004C0576|mov     [ecx+4], bl
004C0579|call    sub_4019A0
004C057E|mov     ecx, esi
004C0580|call    sub_60D120
004C0585|add     esp, 1Ch
004C0588|lea     esi, [esp+10A0h+var_1044]
004C058C|call    sub_44D400
004C0591|add     esp, 1Ch
004C0594|mov     ecx, eax
004C0596|mov     byte ptr [esp+1084h+var_4], 3
004C059E|mov     eax, [esp+1084h+var_1048]
004C05A2|mov     esi, 1
004C05A7|cmp     eax, edi
004C05A9|mov     eax, [esp+1084h+var_105C]
004C05AD|mov     [esp+1084h+var_1070], esi
004C05B1|jnb     short loc_4C05B7
004C05B3|lea     eax, [esp+1084h+var_105C]
004C05B7|mov     edx, [esp+1084h+var_104C]
004C05BB|push    edx
004C05BC|push    eax; int
004C05BD|mov     eax, [ecx+14h]
004C05C0|push    ebx; int
004C05C1|call    sub_41A1E0
004C05C6|test    eax, eax
004C05C8|jnz     short loc_4C05D7
004C05CA|cmp     dword_8E2930, ebx
004C05D0|mov     [esp+1084h+var_1071], 1
004C05D5|jnz     short loc_4C05DB
004C05D7|mov     [esp+1084h+var_1071], bl
004C05DB|mov     [esp+1084h+var_4], esi
004C05E2|cmp     [esp+1084h+var_102C], edi
004C05E6|mov     [esp+1084h+var_1070], ebx
004C05EA|jb      short loc_4C05F9
004C05EC|mov     eax, [esp+1084h+Block]
004C05F0|push    eax; Block
004C05F1|call    j__free
004C05F6|add     esp, 4
004C05F9|mov     esi, [esp+1084h+var_1064]
004C05FD|mov     al, [esp+1084h+var_1071]
004C0601|sub     esp, 1Ch
004C0604|add     esi, 4
004C0607|cmp     al, bl
004C0609|mov     [esp+10A0h+var_1068], esp
004C060D|mov     ecx, esp
004C060F|push    esi
004C0610|jz      loc_4C0696
004C0616|call    sub_401DF0
004C061B|call    sub_60D6F0
004C0620|add     esp, 1Ch
004C0623|cmp     al, bl
004C0625|jz      short loc_4C0662
004C0627|sub     esp, 1Ch
004C062A|mov     ecx, esp
004C062C|mov     [esp+10A0h+var_1068], esp
004C0630|push    esi
004C0631|call    sub_401DF0
004C0636|lea     ecx, [esp+10A0h+var_1044]
004C063A|push    ecx; int
004C063B|call    sub_60D230
004C0640|add     esp, 20h
004C0643|mov     byte ptr [esp+1084h+var_4], 4
004C064B|cmp     [eax+18h], edi
004C064E|mov     [esp+1084h+var_1070], 2
004C0656|jb      short loc_4C065D
004C0658|mov     eax, [eax+4]
004C065B|jmp     short loc_4C0664
004C065D|add     eax, 4
004C0660|jmp     short loc_4C0664
004C0662|mov     eax, esi
004C0664|push    eax
004C0665|mov     eax, [esp+1088h+var_106C]
004C0669|add     eax, 4
004C066C|push    eax; int
004C066D|mov     eax, dword_8E2930
004C0672|lea     edx, [esp+108Ch+Buffer]
004C0679|push    edx; Buffer
004C067A|push    eax; int
004C067B|call    sub_60C480
004C0680|mov     [esp+1094h+var_4], 1
004C068B|mov     al, byte ptr [esp+1094h+var_1070]
004C068F|add     esp, 10h
004C0692|test    al, 2
004C0694|jmp     short loc_4C0714
004C0696|call    sub_401DF0
004C069B|call    sub_60D6F0
004C06A0|add     esp, 1Ch
004C06A3|cmp     al, bl
004C06A5|jz      short loc_4C06E2
004C06A7|sub     esp, 1Ch
004C06AA|mov     ecx, esp
004C06AC|mov     [esp+10A0h+var_1068], esp
004C06B0|push    esi
004C06B1|call    sub_401DF0
004C06B6|lea     ecx, [esp+10A0h+var_1044]
004C06BA|push    ecx; int
004C06BB|call    sub_60D230
004C06C0|add     esp, 20h
004C06C3|mov     byte ptr [esp+1084h+var_4], 5
004C06CB|cmp     [eax+18h], edi
004C06CE|mov     [esp+1084h+var_1070], 4
004C06D6|jb      short loc_4C06DD
004C06D8|mov     eax, [eax+4]
004C06DB|jmp     short loc_4C06E4
004C06DD|add     eax, 4
004C06E0|jmp     short loc_4C06E4
004C06E2|mov     eax, esi
004C06E4|push    eax
004C06E5|mov     eax, [esp+1088h+var_106C]
004C06E9|add     eax, 4
004C06EC|push    eax; int
004C06ED|mov     eax, dword_8E2934
004C06F2|lea     edx, [esp+108Ch+Buffer]
004C06F9|push    edx; Buffer
004C06FA|push    eax; int
004C06FB|call    sub_60C480
004C0700|mov     [esp+1094h+var_4], 1
004C070B|mov     al, byte ptr [esp+1094h+var_1070]
004C070F|add     esp, 10h
004C0712|test    al, 4
004C0714|jz      short loc_4C071F
004C0716|lea     ecx, [esp+1084h+var_1044]; void *
004C071A|call    sub_4018E0
004C071F|mov     esi, [esp+1084h+var_106C]
004C0723|lea     edi, [esp+1084h+Buffer]
004C0727|call    sub_619F70
004C072C|mov     ecx, [ebp+0]
004C072F|mov     edi, dword_903AC8
004C0735|mov     [ecx], eax
004C0737|mov     edx, [ebp+0]
004C073A|add     edx, 4
004C073D|mov     [ebp+0], edx
004C0740|mov     eax, edx
004C0742|mov     edx, [edi+1Ch]
004C0745|cmp     edx, ebx
004C0747|jz      short loc_4C074F
004C0749|mov     ecx, eax
004C074B|sub     ecx, edx
004C074D|jmp     short loc_4C0751
004C074F|xor     ecx, ecx
004C0751|mov     [eax], cx
004C0754|mov     word ptr [eax+2], 0Bh
004C075A|mov     edx, [ebp+0]
004C075D|mov     [edi+1Ch], edx
004C0760|mov     ecx, [ebp+0]
004C0763|add     ecx, 4
004C0766|cmp     esi, ebx
004C0768|mov     [ebp+0], ecx
004C076B|jz      short loc_4C079C
004C076D|dec     word ptr [esi+2]
004C0771|cmp     [esi+2], bx
004C0775|ja      short loc_4C079C
004C0777|mov     eax, dword_913BEC
004C077C|cmp     eax, ebx
004C077E|jnz     short loc_4C0794
004C0780|mov     ecx, 1
004C0785|mov     eax, offset dword_8EBA68
004C078A|call    sub_6B4D40
004C078F|mov     dword_913BEC, eax
004C0794|mov     edx, [eax]
004C0796|push    esi
004C0797|mov     ecx, eax
004C0799|call    dword ptr [edx+0Ch]
004C079C|mov     esi, [esp+1084h+var_1064]
004C07A0|cmp     esi, ebx
004C07A2|jz      short loc_4C07D3
004C07A4|dec     word ptr [esi+2]
004C07A8|cmp     [esi+2], bx
004C07AC|ja      short loc_4C07D3
004C07AE|mov     eax, dword_913BEC
004C07B3|cmp     eax, ebx
004C07B5|jnz     short loc_4C07CB
004C07B7|mov     ecx, 1
004C07BC|mov     eax, offset dword_8EBA68
004C07C1|call    sub_6B4D40
004C07C6|mov     dword_913BEC, eax
004C07CB|mov     edx, [eax]
004C07CD|push    esi
004C07CE|mov     ecx, eax
004C07D0|call    dword ptr [edx+0Ch]
004C07D3|mov     eax, [esp+1084h+var_1048]
004C07D7|mov     esi, 10h
004C07DC|cmp     eax, esi
004C07DE|jb      short loc_4C07ED
004C07E0|mov     eax, [esp+1084h+var_105C]
004C07E4|push    eax; Block
004C07E5|call    j__free
004C07EA|add     esp, 4
004C07ED|cmp     [esp+1084h+var_1010], esi
004C07F1|mov     [esp+1084h+var_1048], 0Fh
004C07F9|mov     [esp+1084h+var_104C], ebx
004C07FD|mov     byte ptr [esp+1084h+var_105C], bl
004C0801|jb      short loc_4C0810
004C0803|mov     ecx, [esp+1084h+var_1024]
004C0807|push    ecx; Block
004C0808|call    j__free
004C080D|add     esp, 4
004C0810|mov     ecx, [esp+1084h+var_C]
004C0817|pop     edi
004C0818|pop     esi
004C0819|pop     ebp
004C081A|xor     eax, eax
004C081C|mov     large fs:0, ecx
004C0823|pop     ebx
004C0824|add     esp, 1074h
004C082A|retn
