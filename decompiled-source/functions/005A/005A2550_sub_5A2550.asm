005A2550|push    0FFFFFFFFh
005A2552|push    offset SEH_5A2550
005A2557|mov     eax, large fs:0
005A255D|push    eax
005A255E|mov     large fs:0, esp
005A2565|sub     esp, 4Ch
005A2568|push    ebx
005A2569|push    esi
005A256A|push    edi
005A256B|mov     edi, [esp+64h+arg_0]
005A256F|lea     eax, [esp+64h+var_38]
005A2573|mov     esi, ecx
005A2575|push    eax
005A2576|mov     ebx, offset aUnit; "Unit"
005A257B|mov     ecx, edi
005A257D|call    sub_6051E0
005A2582|push    edi; Block
005A2583|mov     ecx, esi
005A2585|mov     [esp+68h+var_4], 0
005A258D|call    sub_582DD0
005A2592|lea     ecx, [esp+64h+var_58]
005A2596|push    ecx
005A2597|mov     ebx, offset aProperties; "properties"
005A259C|mov     ecx, edi
005A259E|call    sub_6053F0
005A25A3|push    offset aSpeedfactor; "speedfactor"
005A25A8|lea     eax, [esi+348h]
005A25AE|mov     byte ptr [esp+68h+var_4], 1
005A25B3|mov     edx, [edi]
005A25B5|push    eax
005A25B6|mov     ecx, edi
005A25B8|call    dword ptr [edx+48h]
005A25BB|mov     edx, [edi]
005A25BD|push    offset aAttackspeedfac; "attackspeedfactor"
005A25C2|lea     eax, [esi+34Ch]
005A25C8|push    eax
005A25C9|mov     ecx, edi
005A25CB|call    dword ptr [edx+48h]
005A25CE|mov     edx, [edi]
005A25D0|push    offset aUser_0; "user"
005A25D5|lea     eax, [esi+350h]
005A25DB|push    eax
005A25DC|mov     ecx, edi
005A25DE|call    dword ptr [edx+48h]
005A25E1|mov     edx, [edi]
005A25E3|push    offset aHero_0; "hero"
005A25E8|lea     eax, [esi+36Ch]
005A25EE|push    eax
005A25EF|mov     ecx, edi
005A25F1|call    dword ptr [edx+18h]
005A25F4|mov     edx, [edi]
005A25F6|push    offset aFirstpathfail; "firstpathfail"
005A25FB|lea     eax, [esi+340h]
005A2601|push    eax
005A2602|mov     ecx, edi
005A2604|call    dword ptr [edx+44h]
005A2607|mov     edx, [edi]
005A2609|push    offset aPathretrytime; "pathretrytime"
005A260E|lea     eax, [esi+344h]
005A2614|push    eax
005A2615|mov     ecx, edi
005A2617|call    dword ptr [edx+48h]
005A261A|mov     edx, [edi]
005A261C|push    offset aSquad; "squad"
005A2621|lea     eax, [esi+370h]
005A2627|push    eax
005A2628|mov     ecx, edi
005A262A|call    dword ptr [edx+3Ch]
005A262D|mov     edx, [edi]
005A262F|push    offset aWalkanim; "walkanim"
005A2634|lea     eax, [esi+394h]
005A263A|push    eax
005A263B|mov     ecx, edi
005A263D|call    dword ptr [edx+3Ch]
005A2640|mov     edx, [edi]
005A2642|push    offset aCustomattack; "customattack"
005A2647|lea     eax, [esi+398h]
005A264D|push    eax
005A264E|mov     ecx, edi
005A2650|call    dword ptr [edx+48h]
005A2653|mov     edx, [edi]
005A2655|push    offset aDwunitflags; "dwUnitFlags"
005A265A|lea     eax, [esi+354h]
005A2660|push    eax
005A2661|mov     ecx, edi
005A2663|call    dword ptr [edx+44h]
005A2666|mov     edx, [edi]
005A2668|push    offset aWvisualflags; "wVisualFlags"
005A266D|lea     eax, [esi+358h]
005A2673|push    eax
005A2674|mov     ecx, edi
005A2676|call    dword ptr [edx+3Ch]
005A2679|mov     edx, [edi]
005A267B|push    offset aLastattack; "lastattack"
005A2680|lea     eax, [esi+360h]
005A2686|push    eax
005A2687|mov     ecx, edi
005A2689|call    dword ptr [edx+44h]
005A268C|mov     edx, [edi]
005A268E|push    offset aAttacks; "attacks"
005A2693|lea     eax, [esi+368h]
005A2699|push    eax
005A269A|mov     ecx, edi
005A269C|call    dword ptr [edx+44h]
005A269F|mov     edx, [edi]
005A26A1|push    offset aTarget; "target"
005A26A6|lea     eax, [esi+364h]
005A26AC|push    eax
005A26AD|mov     ecx, edi
005A26AF|call    dword ptr [edx+18h]
005A26B2|mov     edx, [edi]
005A26B4|push    offset aUnitTranslucen; "unit_translucency"
005A26B9|lea     eax, [esi+320h]
005A26BF|push    eax
005A26C0|mov     ecx, edi
005A26C2|call    dword ptr [edx+38h]
005A26C5|mov     edx, [edi]
005A26C7|push    offset aUsername; "username"
005A26CC|lea     eax, [esi+304h]
005A26D2|push    eax
005A26D3|mov     ecx, edi
005A26D5|call    dword ptr [edx+28h]
005A26D8|mov     eax, [esi+374h]
005A26DE|mov     edx, [edi]
005A26E0|push    0
005A26E2|lea     ebx, [esi+374h]
005A26E8|push    offset aOwner; "owner"
005A26ED|push    eax
005A26EE|mov     ecx, edi
005A26F0|call    dword ptr [edx+54h]
005A26F3|lea     ecx, [ebx+4]
005A26F6|push    edi
005A26F7|push    ecx
005A26F8|mov     [ebx], eax
005A26FA|call    sub_5B4FA0
005A26FF|lea     edx, [ebx+10h]
005A2702|push    edi
005A2703|push    edx
005A2704|call    sub_5B4FA0
005A2709|add     esp, 10h
005A270C|call    sub_5B2ED0
005A2711|mov     eax, [edi]
005A2713|push    offset aFlagrefcount; "flagrefcount"
005A2718|push    0Dh
005A271A|lea     ecx, [esi+328h]
005A2720|push    ecx
005A2721|mov     ecx, edi
005A2723|call    dword ptr [eax+24h]
005A2726|mov     ecx, [edi+10h]
005A2729|xor     ebx, ebx
005A272B|cmp     ecx, ebx
005A272D|lea     eax, [esi+335h]
005A2733|jz      short loc_5A2745
005A2735|cmp     dword_86C700, 83h
005A273F|jnb     short loc_5A2745
005A2741|mov     [eax], bl
005A2743|jmp     short loc_5A2752
005A2745|mov     edx, [edi]
005A2747|push    offset aCantaddflag; "cantaddflag"
005A274C|push    eax
005A274D|mov     ecx, edi
005A274F|call    dword ptr [edx+38h]
005A2752|cmp     [edi+10h], ebx
005A2755|lea     eax, [esi+35Ch]
005A275B|jz      short loc_5A276A
005A275D|cmp     dword_86C700, 7Ah ; 'z'
005A2764|jnb     short loc_5A276A
005A2766|mov     [eax], ebx
005A2768|jmp     short loc_5A2777
005A276A|mov     edx, [edi]
005A276C|push    offset aTimeaicommande; "timeaicommanded"
005A2771|push    eax
005A2772|mov     ecx, edi
005A2774|call    dword ptr [edx+44h]
005A2777|cmp     [edi+10h], ebx
005A277A|lea     eax, [esi+324h]
005A2780|jz      short loc_5A2793
005A2782|cmp     dword_86C700, 7Bh ; '{'
005A2789|jnb     short loc_5A2793
005A278B|mov     dword ptr [eax], 32h ; '2'
005A2791|jmp     short loc_5A27A0
005A2793|mov     edx, [edi]
005A2795|push    offset aFadeawayupdate; "fadeawayupdate"
005A279A|push    eax
005A279B|mov     ecx, edi
005A279D|call    dword ptr [edx+44h]
005A27A0|push    ebp
005A27A1|mov     ebp, [edi+10h]
005A27A4|or      ecx, 0FFFFFFFFh
005A27A7|or      edx, 0FFFFFFFFh
005A27AA|cmp     ebp, ebx
005A27AC|lea     eax, [esi+338h]
005A27B2|jz      short loc_5A27C4
005A27B4|cmp     dword_86C700, 7Fh
005A27BB|jnb     short loc_5A27C4
005A27BD|mov     [eax], ecx
005A27BF|mov     [eax+4], edx
005A27C2|jmp     short loc_5A27D1
005A27C4|mov     edx, [edi]
005A27C6|push    offset aLastpassablepo; "lastpassablepoint"
005A27CB|push    eax
005A27CC|mov     ecx, edi
005A27CE|call    dword ptr [edx+20h]
005A27D1|lea     eax, [esp+68h+var_58]
005A27D5|push    eax
005A27D6|mov     byte ptr [esp+6Ch+var_4], bl
005A27DA|call    sub_6054E0
005A27DF|mov     eax, [esi+300h]
005A27E5|mov     edx, [edi]
005A27E7|push    ebx
005A27E8|push    offset aPath; "path"
005A27ED|push    eax
005A27EE|mov     ecx, edi
005A27F0|call    dword ptr [edx+54h]
005A27F3|mov     [esi+300h], eax
005A27F9|cmp     [edi+10h], ebx
005A27FC|pop     ebp
005A27FD|jnz     loc_5A28BC
005A2803|cmp     [esi+390h], ebx
005A2809|jz      loc_5A28A2
005A280F|mov     byte ptr [esp+64h+arg_0], 1
005A2814|mov     [esp+64h+var_40], 0Fh
005A281C|mov     [esp+64h+var_44], ebx
005A2820|mov     byte ptr [esp+64h+Block], bl
005A2824|push    offset aIcons; "icons"
005A2829|lea     eax, [esp+68h+arg_0]
005A282D|mov     byte ptr [esp+68h+var_4], 2
005A2832|mov     edx, [edi]
005A2834|push    eax
005A2835|mov     ecx, edi
005A2837|call    dword ptr [edx+38h]
005A283A|mov     esi, [esi+390h]
005A2840|cmp     esi, ebx
005A2842|jz      short loc_5A2854
005A2844|cmp     dword ptr [esi+18h], 10h
005A2848|jb      short loc_5A284F
005A284A|mov     esi, [esi+4]
005A284D|jmp     short loc_5A2859
005A284F|add     esi, 4
005A2852|jmp     short loc_5A2859
005A2854|mov     esi, offset hwnd
005A2859|mov     eax, esi
005A285B|lea     edx, [eax+1]
005A285E|mov     edi, edi
005A2860|mov     cl, [eax]
005A2862|inc     eax
005A2863|cmp     cl, bl
005A2865|jnz     short loc_5A2860
005A2867|sub     eax, edx
005A2869|push    eax
005A286A|push    esi
005A286B|lea     ecx, [esp+6Ch+var_58]
005A286F|call    sub_401B20
005A2874|mov     edx, [edi]
005A2876|push    offset aIcon; "icon"
005A287B|lea     eax, [esp+68h+var_58]
005A287F|push    eax
005A2880|mov     ecx, edi
005A2882|call    dword ptr [edx+28h]
005A2885|cmp     [esp+64h+var_40], 10h
005A288A|jb      loc_5A293D
005A2890|mov     ecx, [esp+64h+Block]
005A2894|push    ecx; Block
005A2895|call    j__free
005A289A|add     esp, 4
005A289D|jmp     loc_5A293D
005A28A2|mov     edx, [edi]
005A28A4|push    offset aIcons; "icons"
005A28A9|lea     eax, [esp+68h+arg_0]
005A28AD|push    eax
005A28AE|mov     ecx, edi
005A28B0|mov     byte ptr [esp+6Ch+arg_0], bl
005A28B4|call    dword ptr [edx+38h]
005A28B7|jmp     loc_5A293D
005A28BC|push    offset aIcons; "icons"
005A28C1|lea     eax, [esp+68h+arg_0]
005A28C5|mov     [esi+39Ch], ebx
005A28CB|mov     [esi+390h], ebx
005A28D1|mov     edx, [edi]
005A28D3|push    eax
005A28D4|mov     ecx, edi
005A28D6|call    dword ptr [edx+38h]
005A28D9|cmp     byte ptr [esp+64h+arg_0], bl
005A28DD|jz      short loc_5A293D
005A28DF|mov     [esp+64h+var_40], 0Fh
005A28E7|mov     [esp+64h+var_44], ebx
005A28EB|mov     byte ptr [esp+64h+Block], bl
005A28EF|push    offset aIcon; "icon"
005A28F4|lea     eax, [esp+68h+var_58]
005A28F8|mov     byte ptr [esp+68h+var_4], 3
005A28FD|mov     edx, [edi]
005A28FF|push    eax
005A2900|mov     ecx, edi
005A2902|call    dword ptr [edx+28h]
005A2905|cmp     [esp+64h+var_40], 10h
005A290A|mov     edi, [esp+64h+Block]
005A290E|jnb     short loc_5A2914
005A2910|lea     edi, [esp+64h+Block]
005A2914|call    sub_494FC0
005A2919|cmp     [esp+64h+var_40], 10h
005A291E|jb      short loc_5A292D
005A2920|mov     ecx, [esp+64h+Block]
005A2924|push    ecx; Block
005A2925|call    j__free
005A292A|add     esp, 4
005A292D|mov     [esp+64h+var_40], 0Fh
005A2935|mov     [esp+64h+var_44], ebx
005A2939|mov     byte ptr [esp+64h+Block], bl
005A293D|lea     edx, [esp+64h+var_38]
005A2941|push    edx
005A2942|mov     [esp+68h+var_4], 0FFFFFFFFh
005A294A|call    sub_605300
005A294F|mov     ecx, [esp+64h+var_C]
005A2953|pop     edi
005A2954|pop     esi
005A2955|pop     ebx
005A2956|mov     large fs:0, ecx
005A295D|add     esp, 58h
005A2960|retn    4
