005FBAB0|mov     eax, large fs:0
005FBAB6|push    0FFFFFFFFh
005FBAB8|push    offset SEH_5FBAB0
005FBABD|push    eax
005FBABE|mov     large fs:0, esp
005FBAC5|sub     esp, 124h
005FBACB|push    ebx
005FBACC|mov     ebx, [esp+134h+arg_0]
005FBAD3|mov     al, [ebx+380h]
005FBAD9|test    al, al
005FBADB|jnz     loc_5FC1B3
005FBAE1|mov     eax, [ebx+18h]
005FBAE4|push    ebp
005FBAE5|mov     ebp, [eax+4]
005FBAE8|mov     eax, [ebx+344h]
005FBAEE|push    esi
005FBAEF|push    edi
005FBAF0|mov     edi, [eax]
005FBAF2|cmp     edi, eax
005FBAF4|mov     [esp+140h+var_124], ebp
005FBAF8|jz      loc_5FBBBE
005FBAFE|mov     edi, edi
005FBB00|lea     ecx, [edi+0Ch]
005FBB03|mov     esi, [ecx]
005FBB05|mov     ebp, [ecx+4]
005FBB08|mov     edx, [ecx+8]
005FBB0B|mov     [esp+140h+var_100], edx
005FBB0F|lea     eax, [edi+18h]
005FBB12|mov     edx, eax
005FBB14|mov     eax, [edx]
005FBB16|mov     ecx, [edx+4]
005FBB19|mov     edx, [edx+8]
005FBB1C|sub     edx, [esp+140h+var_100]
005FBB20|sub     ecx, ebp
005FBB22|sub     eax, esi
005FBB24|mov     [esp+140h+var_F4], edx
005FBB28|mov     edx, ecx
005FBB2A|mov     esi, eax
005FBB2C|imul    edx, ecx
005FBB2F|imul    esi, eax
005FBB32|add     edx, esi
005FBB34|cmp     edx, 64h ; 'd'
005FBB37|jl      short loc_5FBB55
005FBB39|mov     edx, [edi+28h]
005FBB3C|imul    edx, ecx
005FBB3F|mov     ecx, [edi+24h]
005FBB42|imul    ecx, eax
005FBB45|add     edx, ecx
005FBB47|js      short loc_5FBB55
005FBB49|mov     edx, [edi+34h]
005FBB4C|cmp     edx, [edi+38h]
005FBB4F|jnb     short loc_5FBB55
005FBB51|mov     edi, [edi]
005FBB53|jmp     short loc_5FBBAE
005FBB55|mov     esi, [edi+8]
005FBB58|add     esi, 300h
005FBB5E|call    sub_5FB1C0
005FBB63|mov     ecx, [edi+8]
005FBB66|mov     eax, [ecx]
005FBB68|push    10000000h
005FBB6D|call    dword ptr [eax+48h]
005FBB70|mov     ecx, [edi+8]
005FBB73|mov     edx, [ecx]
005FBB75|push    0
005FBB77|push    1
005FBB79|call    dword ptr [edx+0A0h]
005FBB7F|cmp     edi, [ebx+344h]
005FBB85|mov     esi, [edi]
005FBB87|jz      short loc_5FBBAC
005FBB89|mov     eax, [edi+4]
005FBB8C|mov     [eax], esi
005FBB8E|mov     eax, [edi]
005FBB90|mov     ecx, [edi+4]
005FBB93|push    edi; Block
005FBB94|mov     [eax+4], ecx
005FBB97|call    j__free
005FBB9C|mov     eax, [ebx+348h]
005FBBA2|add     esp, 4
005FBBA5|dec     eax
005FBBA6|mov     [ebx+348h], eax
005FBBAC|mov     edi, esi
005FBBAE|cmp     edi, [ebx+344h]
005FBBB4|jnz     loc_5FBB00
005FBBBA|mov     ebp, [esp+140h+var_124]
005FBBBE|mov     eax, [ebx+344h]
005FBBC4|mov     edi, [eax]
005FBBC6|cmp     edi, eax
005FBBC8|mov     byte ptr [esp+140h+var_12C+3], 1
005FBBCD|mov     [esp+140h+var_118], edi
005FBBD1|jz      loc_5FBFEB
005FBBD7|jmp     short loc_5FBBE0
005FBBD9|mov     edi, [esp+140h+var_118]
005FBBDD|lea     ecx, [ecx+0]
005FBBE0|mov     ecx, [edi+30h]
005FBBE3|mov     eax, [edi+34h]
005FBBE6|mov     esi, [ebx+378h]
005FBBEC|add     edi, 8
005FBBEF|sub     eax, ecx
005FBBF1|imul    eax, 64h ; 'd'
005FBBF4|xor     edx, edx
005FBBF6|div     esi
005FBBF8|add     eax, ecx
005FBBFA|sub     ebp, eax
005FBBFC|imul    ebp, esi
005FBBFF|mov     eax, 51EB851Fh
005FBC04|mul     ebp
005FBC06|mov     al, byte ptr [esp+140h+var_12C+3]
005FBC0A|shr     edx, 5
005FBC0D|test    al, al
005FBC0F|mov     [esp+140h+var_11C], edx
005FBC13|jz      short loc_5FBC1A
005FBC15|mov     byte ptr [esp+140h+var_12C+3], 0
005FBC1A|mov     eax, [ebx+370h]
005FBC20|mov     ebp, eax
005FBC22|imul    ebp, dword_81957C
005FBC29|mov     ecx, eax
005FBC2B|imul    eax, dword_819578
005FBC32|imul    ecx, dword_819580
005FBC39|mov     [esp+140h+var_100], ecx
005FBC3D|imul    ecx, edx
005FBC40|mov     esi, ebp
005FBC42|imul    esi, edx
005FBC45|imul    edx, eax
005FBC48|mov     [esp+140h+var_108], eax
005FBC4C|mov     [esp+140h+var_94], edx
005FBC53|mov     eax, 10624DD3h
005FBC58|imul    ecx
005FBC5A|sar     edx, 6
005FBC5D|mov     ebx, edx
005FBC5F|shr     ebx, 1Fh
005FBC62|add     ebx, edx
005FBC64|mov     eax, 10624DD3h
005FBC69|imul    esi
005FBC6B|mov     esi, [edi+24h]
005FBC6E|sar     edx, 6
005FBC71|mov     ecx, edx
005FBC73|shr     ecx, 1Fh
005FBC76|add     ecx, edx
005FBC78|mov     eax, 10624DD3h
005FBC7D|imul    [esp+140h+var_94]
005FBC84|sar     edx, 6
005FBC87|mov     eax, edx
005FBC89|shr     eax, 1Fh
005FBC8C|add     eax, edx
005FBC8E|mov     edx, [edi+1Ch]
005FBC91|add     esi, ebx
005FBC93|mov     ebx, [edi+20h]
005FBC96|add     ebx, ecx
005FBC98|mov     ecx, [edi+30h]
005FBC9B|add     edx, eax
005FBC9D|sub     ecx, [edi+2Ch]
005FBCA0|cmp     ecx, 3E8h
005FBCA6|mov     [esp+140h+var_114], edx
005FBCAA|jbe     loc_5FBD7D
005FBCB0|mov     eax, 10624DD3h
005FBCB5|mul     ecx
005FBCB7|mov     ecx, edx
005FBCB9|mov     edx, [esp+140h+var_100]
005FBCBD|shr     ecx, 6
005FBCC0|imul    edx, ecx
005FBCC3|imul    ebp, ecx
005FBCC6|imul    edx, ecx
005FBCC9|imul    ebp, ecx
005FBCCC|mov     eax, ecx
005FBCCE|imul    eax, [esp+140h+var_108]
005FBCD3|imul    eax, ecx
005FBCD6|mov     [esp+140h+var_128], edx
005FBCDA|mov     edx, [esp+140h+var_114]
005FBCDE|mov     [esp+140h+var_7C], eax
005FBCE5|imul    edx, ecx
005FBCE8|mov     [esp+140h+var_130], ebp
005FBCEC|mov     [esp+140h+var_B8], edx
005FBCF3|mov     edx, [edi+0Ch]
005FBCF6|mov     eax, esi
005FBCF8|imul    eax, ecx
005FBCFB|add     edx, eax
005FBCFD|mov     eax, [edi+8]
005FBD00|mov     ebp, ebx
005FBD02|imul    ebp, ecx
005FBD05|add     eax, ebp
005FBD07|mov     ebp, [edi+4]
005FBD0A|add     ebp, [esp+140h+var_B8]
005FBD11|mov     [esp+140h+var_64], ebp
005FBD18|mov     ebp, [esp+140h+var_128]
005FBD1C|add     ebp, edx
005FBD1E|mov     edx, [esp+140h+var_130]
005FBD22|sub     ebp, [edi+18h]
005FBD25|add     eax, edx
005FBD27|mov     edx, [esp+140h+var_64]
005FBD2E|mov     [esp+140h+var_130], eax
005FBD32|mov     eax, [esp+140h+var_7C]
005FBD39|add     edx, eax
005FBD3B|mov     eax, [esp+140h+var_130]
005FBD3F|sub     eax, [edi+14h]
005FBD42|mov     [esp+140h+var_130], eax
005FBD46|sub     edx, [edi+10h]
005FBD49|mov     [esp+140h+var_A0], edx
005FBD50|mov     eax, ebp
005FBD52|cdq
005FBD53|idiv    ecx
005FBD55|mov     ebp, eax
005FBD57|mov     eax, [esp+140h+var_130]
005FBD5B|cdq
005FBD5C|idiv    ecx
005FBD5E|mov     [esp+140h+var_130], eax
005FBD62|mov     eax, [esp+140h+var_A0]
005FBD69|cdq
005FBD6A|idiv    ecx
005FBD6C|mov     edx, [esp+140h+var_114]
005FBD70|sub     ebx, [esp+140h+var_130]
005FBD74|sub     edx, eax
005FBD76|sub     esi, ebp
005FBD78|jmp     loc_5FBEC9
005FBD7D|test    ecx, ecx
005FBD7F|jbe     loc_5FBECD
005FBD85|mov     edx, [esp+140h+var_100]
005FBD89|imul    ebp, ecx
005FBD8C|imul    edx, ecx
005FBD8F|imul    ebp, ecx
005FBD92|imul    edx, ecx
005FBD95|mov     eax, ecx
005FBD97|imul    eax, [esp+140h+var_108]
005FBD9C|imul    eax, ecx
005FBD9F|mov     [esp+140h+var_70], eax
005FBDA6|mov     eax, 431BDE83h
005FBDAB|imul    edx
005FBDAD|sar     edx, 12h
005FBDB0|mov     [esp+140h+var_130], ebp
005FBDB4|mov     ebp, edx
005FBDB6|shr     ebp, 1Fh
005FBDB9|add     ebp, edx
005FBDBB|mov     eax, 431BDE83h
005FBDC0|imul    [esp+140h+var_130]
005FBDC4|sar     edx, 12h
005FBDC7|mov     eax, edx
005FBDC9|shr     eax, 1Fh
005FBDCC|add     eax, edx
005FBDCE|mov     [esp+140h+var_120], eax
005FBDD2|mov     eax, 431BDE83h
005FBDD7|imul    [esp+140h+var_70]
005FBDDE|sar     edx, 12h
005FBDE1|mov     eax, edx
005FBDE3|shr     eax, 1Fh
005FBDE6|add     eax, edx
005FBDE8|mov     [esp+140h+var_AC], eax
005FBDEF|mov     eax, ebx
005FBDF1|imul    eax, ecx
005FBDF4|mov     [esp+140h+var_130], eax
005FBDF8|mov     eax, [esp+140h+var_114]
005FBDFC|imul    eax, ecx
005FBDFF|mov     [esp+140h+var_88], eax
005FBE06|mov     edx, esi
005FBE08|imul    edx, ecx
005FBE0B|mov     eax, 10624DD3h
005FBE10|imul    edx
005FBE12|sar     edx, 6
005FBE15|mov     eax, edx
005FBE17|shr     eax, 1Fh
005FBE1A|add     eax, edx
005FBE1C|mov     [esp+140h+var_128], eax
005FBE20|mov     eax, 10624DD3h
005FBE25|imul    [esp+140h+var_130]
005FBE29|sar     edx, 6
005FBE2C|mov     eax, edx
005FBE2E|shr     eax, 1Fh
005FBE31|add     eax, edx
005FBE33|mov     [esp+140h+var_130], eax
005FBE37|mov     eax, 10624DD3h
005FBE3C|imul    [esp+140h+var_88]
005FBE43|sar     edx, 6
005FBE46|mov     eax, edx
005FBE48|shr     eax, 1Fh
005FBE4B|add     eax, edx
005FBE4D|mov     edx, [esp+140h+var_128]
005FBE51|mov     [esp+140h+var_58], eax
005FBE58|mov     eax, [edi+0Ch]
005FBE5B|add     eax, edx
005FBE5D|mov     edx, [esp+140h+var_130]
005FBE61|mov     [esp+140h+var_128], eax
005FBE65|mov     eax, [edi+8]
005FBE68|add     eax, edx
005FBE6A|mov     edx, [esp+140h+var_58]
005FBE71|mov     [esp+140h+var_130], eax
005FBE75|mov     eax, [edi+4]
005FBE78|add     eax, edx
005FBE7A|mov     edx, [esp+140h+var_128]
005FBE7E|add     edx, ebp
005FBE80|mov     ebp, [esp+140h+var_120]
005FBE84|mov     [esp+140h+var_128], edx
005FBE88|mov     edx, [esp+140h+var_130]
005FBE8C|add     ebp, edx
005FBE8E|mov     edx, [esp+140h+var_AC]
005FBE95|add     edx, eax
005FBE97|mov     eax, [esp+140h+var_128]
005FBE9B|sub     eax, [edi+18h]
005FBE9E|sub     ebp, [edi+14h]
005FBEA1|sub     edx, [edi+10h]
005FBEA4|mov     [esp+140h+var_FC], edx
005FBEA8|cdq
005FBEA9|idiv    ecx
005FBEAB|mov     [esp+140h+var_120], eax
005FBEAF|mov     eax, ebp
005FBEB1|cdq
005FBEB2|idiv    ecx
005FBEB4|mov     ebp, eax
005FBEB6|mov     eax, [esp+140h+var_FC]
005FBEBA|cdq
005FBEBB|idiv    ecx
005FBEBD|mov     edx, [esp+140h+var_114]
005FBEC1|sub     ebx, ebp
005FBEC3|sub     edx, eax
005FBEC5|sub     esi, [esp+140h+var_120]
005FBEC9|mov     [esp+140h+var_114], edx
005FBECD|mov     ebp, [esp+140h+var_11C]
005FBED1|lea     eax, [edi+1Ch]
005FBED4|mov     ecx, eax
005FBED6|mov     [ecx], edx
005FBED8|mov     [ecx+4], ebx
005FBEDB|mov     [ecx+8], esi
005FBEDE|mov     ecx, [eax+8]
005FBEE1|mov     esi, [eax+4]
005FBEE4|imul    ecx, ebp
005FBEE7|mov     ebx, [eax]
005FBEE9|imul    esi, ebp
005FBEEC|mov     eax, 10624DD3h
005FBEF1|imul    ebx, ebp
005FBEF4|imul    ecx
005FBEF6|sar     edx, 6
005FBEF9|mov     ecx, edx
005FBEFB|shr     ecx, 1Fh
005FBEFE|add     ecx, edx
005FBF00|mov     eax, 10624DD3h
005FBF05|imul    esi
005FBF07|sar     edx, 6
005FBF0A|mov     esi, edx
005FBF0C|shr     esi, 1Fh
005FBF0F|add     esi, edx
005FBF11|mov     eax, 10624DD3h
005FBF16|imul    ebx
005FBF18|mov     ebx, [edi+8]
005FBF1B|sar     edx, 6
005FBF1E|mov     eax, edx
005FBF20|shr     eax, 1Fh
005FBF23|add     eax, edx
005FBF25|mov     edx, [edi+4]
005FBF28|add     ebx, esi
005FBF2A|mov     esi, [edi+0Ch]
005FBF2D|add     edx, eax
005FBF2F|add     esi, ecx
005FBF31|mov     [edi+4], edx
005FBF34|mov     [edi+8], ebx
005FBF37|mov     [edi+0Ch], esi
005FBF3A|mov     edx, [edi+2Ch]
005FBF3D|mov     cl, [edi+3Ch]
005FBF40|add     edx, ebp
005FBF42|test    cl, cl
005FBF44|mov     [edi+2Ch], edx
005FBF47|mov     eax, edx
005FBF49|jz      short loc_5FBFAB
005FBF4B|mov     esi, [edi+34h]
005FBF4E|test    esi, esi
005FBF50|jle     short loc_5FBFAB
005FBF52|mov     ecx, [edi+30h]
005FBF55|mov     ebp, [edi+28h]
005FBF58|sub     ecx, eax
005FBF5A|sub     edx, ebp
005FBF5C|cmp     ecx, esi
005FBF5E|jg      loc_5FC055
005FBF64|cmp     dword ptr [edi], 0
005FBF67|jnz     short loc_5FBFAB
005FBF69|mov     ecx, [esp+140h+arg_0]
005FBF70|push    1
005FBF72|push    edi
005FBF73|call    sub_5FC6E0
005FBF78|mov     esi, [edi]
005FBF7A|add     esi, 300h
005FBF80|call    sub_5FB1C0
005FBF85|fild    dword ptr [edi+0Ch]
005FBF88|mov     ecx, [edi+4]
005FBF8B|mov     eax, [edi+8]
005FBF8E|push    ecx
005FBF8F|fstp    [esp+144h+var_144]; float
005FBF92|push    0; float
005FBF94|push    0; char
005FBF96|push    eax; int
005FBF97|push    ecx; int
005FBF98|mov     ecx, [edi]
005FBF9A|call    sub_5FDC30
005FBF9F|mov     ecx, [edi]
005FBFA1|mov     edx, [ecx]
005FBFA3|push    10000000h
005FBFA8|call    dword ptr [edx+4Ch]
005FBFAB|mov     ecx, [edi+4]
005FBFAE|fild    dword ptr [edi+0Ch]
005FBFB1|mov     eax, [edi+8]
005FBFB4|push    ecx
005FBFB5|fstp    [esp+144h+var_144]; float
005FBFB8|push    0; float
005FBFBA|push    0FAh; char
005FBFBF|push    eax; int
005FBFC0|push    ecx; int
005FBFC1|mov     ecx, [edi]
005FBFC3|call    sub_5FDC30
005FBFC8|mov     ecx, [esp+140h+var_118]
005FBFCC|mov     eax, [ecx]
005FBFCE|mov     edx, [esp+140h+arg_0]
005FBFD5|cmp     eax, [edx+344h]
005FBFDB|mov     ebp, [esp+140h+var_124]
005FBFDF|mov     [esp+140h+var_118], eax
005FBFE3|mov     ebx, edx
005FBFE5|jnz     loc_5FBBD9
005FBFEB|mov     eax, [ebx+37Ch]
005FBFF1|push    11h
005FBFF3|xor     esi, esi
005FBFF5|push    offset aPsdetailreduct; "PSDetailReduction"
005FBFFA|lea     ecx, [esp+148h+var_F0]
005FBFFE|mov     [esp+148h+var_11C], eax
005FC002|mov     [esp+148h+var_D8], 0Fh
005FC00A|mov     [esp+148h+var_DC], esi
005FC00E|mov     byte ptr [esp+148h+var_EC], 0
005FC013|call    sub_401B20
005FC018|xor     ecx, ecx
005FC01A|mov     [esp+140h+var_4], esi
005FC021|mov     cl, byte ptr dword_81D5DC
005FC027|add     cl, 31h ; '1'
005FC02A|lea     edx, [esp+140h+var_F0]
005FC02E|lea     edi, [esp+140h+var_D4]
005FC032|push    ecx
005FC033|push    edx
005FC034|call    sub_440760
005FC039|add     esp, 8
005FC03C|mov     byte ptr [esp+140h+var_4], 1
005FC044|mov     ecx, [eax+18h]
005FC047|mov     edi, 10h
005FC04C|cmp     ecx, edi
005FC04E|jb      short loc_5FC09D
005FC050|mov     eax, [eax+4]
005FC053|jmp     short loc_5FC0A0
005FC055|cmp     edx, esi
005FC057|jle     loc_5FBFAB
005FC05D|mov     eax, [edi]
005FC05F|test    eax, eax
005FC061|jz      loc_5FBFC8
005FC067|lea     esi, [eax+300h]
005FC06D|call    sub_5FB1C0
005FC072|mov     ecx, [edi]
005FC074|mov     eax, [ecx]
005FC076|push    10000000h
005FC07B|call    dword ptr [eax+48h]
005FC07E|mov     ebx, [esp+140h+arg_0]
005FC085|add     ebx, 34Ch
005FC08B|mov     eax, edi
005FC08D|call    sub_5FD2F0
005FC092|mov     dword ptr [edi], 0
005FC098|jmp     loc_5FBFC8
005FC09D|add     eax, 4
005FC0A0|mov     ecx, dword_91430C
005FC0A6|mov     [esp+140h+var_124], esi
005FC0AA|mov     edx, eax
005FC0AC|lea     esi, [esp+140h+var_124]
005FC0B0|mov     eax, offset aGameplay; "GamePlay"
005FC0B5|call    ConfigIni_GetInt
005FC0BA|mov     eax, [ebx+37Ch]
005FC0C0|imul    eax, 64h ; 'd'
005FC0C3|cdq
005FC0C4|idiv    [esp+140h+var_124]
005FC0C8|mov     [ebx+37Ch], eax
005FC0CE|cmp     [esp+140h+var_BC], edi
005FC0D5|jb      short loc_5FC0E4
005FC0D7|mov     eax, [esp+140h+Block]
005FC0DB|push    eax; Block
005FC0DC|call    j__free
005FC0E1|add     esp, 4
005FC0E4|mov     [esp+140h+var_4], 0FFFFFFFFh
005FC0EF|cmp     [esp+140h+var_D8], edi
005FC0F3|mov     [esp+140h+var_BC], 0Fh
005FC0FE|mov     [esp+140h+var_C0], 0
005FC109|mov     byte ptr [esp+140h+Block], 0
005FC10E|jb      short loc_5FC11D
005FC110|mov     ecx, [esp+140h+var_EC]
005FC114|push    ecx; Block
005FC115|call    j__free
005FC11A|add     esp, 4
005FC11D|mov     edx, [ebx+384h]
005FC123|add     edx, [ebx+37Ch]
005FC129|cmp     ebp, edx
005FC12B|jbe     short loc_5FC180
005FC12D|lea     ecx, [ecx+0]
005FC130|xor     eax, eax
005FC132|mov     ecx, 10h
005FC137|lea     edi, [esp+140h+var_4C]
005FC13E|rep stosd
005FC140|push    eax
005FC141|lea     eax, [esp+144h+var_4C]
005FC148|push    eax
005FC149|mov     ecx, ebx
005FC14B|call    sub_5FC6E0
005FC150|mov     esi, [esp+140h+var_4C]
005FC157|add     esi, 300h
005FC15D|call    sub_5FB1C0
005FC162|push    ebp
005FC163|lea     ecx, [esp+144h+var_4C]
005FC16A|push    ecx
005FC16B|call    sub_5FC910
005FC170|mov     edx, [ebx+384h]
005FC176|add     edx, [ebx+37Ch]
005FC17C|cmp     ebp, edx
005FC17E|ja      short loc_5FC130
005FC180|mov     eax, [esp+140h+var_11C]
005FC184|mov     edi, [ebx+18h]
005FC187|mov     esi, [esp+140h+arg_4]
005FC18E|mov     [ebx+37Ch], eax
005FC194|mov     ebp, [edi+4]
005FC197|mov     eax, esi
005FC199|call    sub_60AD70
005FC19E|add     ebp, 0FAh
005FC1A4|mov     [esi+4], ebp
005FC1A7|mov     eax, [ebx+18h]
005FC1AA|push    esi
005FC1AB|call    sub_60ACE0
005FC1B0|pop     edi
005FC1B1|pop     esi
005FC1B2|pop     ebp
005FC1B3|mov     ecx, [esp+134h+var_C]
005FC1BA|pop     ebx
005FC1BB|mov     large fs:0, ecx
005FC1C2|add     esp, 130h
005FC1C8|retn    8
