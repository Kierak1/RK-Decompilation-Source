00715520|sub     esp, 294h
00715526|push    ebx
00715527|push    ebp
00715528|mov     ebp, [edi]
0071552A|mov     ebx, eax
0071552C|lea     eax, [ebx+80h]
00715532|push    esi
00715533|mov     [esp+2A0h+var_294], eax
00715537|xor     esi, esi
00715539|lea     esp, [esp+0]
00715540|call    _rand
00715545|xor     edx, edx
00715547|mov     ecx, 3Eh ; '>'
0071554C|div     ecx
0071554E|mov     eax, [esp+2A0h+var_294]
00715552|inc     esi
00715553|cmp     esi, 20h ; ' '
00715556|mov     dl, ds:byte_7E2940[edx]
0071555C|mov     [esi+eax-1], dl
00715560|jl      short loc_715540
00715562|mov     ecx, eax
00715564|mov     byte ptr [esi+ecx], 0
00715568|mov     al, [ebx+1C2h]
0071556E|test    al, al
00715570|lea     ecx, [ebx+1C2h]
00715576|jnz     short loc_71557E
00715578|lea     ecx, [ebp+195h]
0071557E|mov     eax, ecx
00715580|lea     esi, [eax+1]
00715583|mov     dl, [eax]
00715585|inc     eax
00715586|test    dl, dl
00715588|jnz     short loc_715583
0071558A|sub     eax, esi
0071558C|lea     esi, [ebx+0A1h]
00715592|push    esi; Buffer
00715593|call    sub_701FF0
00715598|mov     cl, [ebx+0C2h]
0071559E|lea     eax, [ebx+0C2h]
007155A4|add     esp, 4
007155A7|test    cl, cl
007155A9|mov     [esp+2A0h+var_27C], eax
007155AD|jnz     short loc_7155E3
007155AF|mov     cl, [ebp+12Fh]
007155B5|test    cl, cl
007155B7|lea     eax, [ebp+12Fh]
007155BD|jnz     short loc_7155E3
007155BF|lea     edx, [ebp+162h]
007155C5|push    edx
007155C6|lea     eax, [ebp+110h]
007155CC|push    eax
007155CD|lea     ecx, [esp+2A8h+Buffer]
007155D1|push    offset aSS_6; "%s@%s"
007155D6|push    ecx; Buffer
007155D7|call    _sprintf
007155DC|add     esp, 10h
007155DF|lea     eax, [esp+2A0h+Buffer]
007155E3|mov     edx, [esp+2A0h+var_294]
007155E7|push    esi
007155E8|push    ebx
007155E9|push    edx
007155EA|push    eax
007155EB|push    offset asc_7E27A0; "                                       "...
007155F0|push    esi
007155F1|lea     eax, [esp+2B8h+var_200]
007155F8|push    offset aSSSSSS; "%s%s%s%s%s%s"
007155FD|push    eax; Buffer
007155FE|call    _sprintf
00715603|lea     eax, [esp+2C0h+var_200]
0071560A|add     esp, 20h
0071560D|lea     edx, [eax+1]
00715610|mov     cl, [eax]
00715612|inc     eax
00715613|test    cl, cl
00715615|jnz     short loc_715610
00715617|lea     ecx, [esp+2A0h+var_278]
0071561B|push    ecx; Buffer
0071561C|sub     eax, edx
0071561E|lea     ecx, [esp+2A4h+var_200]
00715625|call    sub_701FF0
0071562A|mov     eax, [ebp+100h]
00715630|add     esp, 4
00715633|test    eax, eax
00715635|jz      short loc_71566B
00715637|lea     edx, [ebp+162h]
0071563D|lea     ecx, [ebp+110h]
00715643|lea     esi, [esp+2A0h+var_290]
00715647|mov     eax, edi
00715649|call    sub_71A010
0071564E|mov     eax, [esp+2A0h+var_290]
00715652|test    eax, eax
00715654|jz      short loc_71566B
00715656|mov     edx, [eax+4]
00715659|mov     [ebp+1B8h], edx
0071565F|mov     eax, [esp+2A0h+var_290]
00715663|mov     ecx, [eax]
00715665|mov     [ebp+1BCh], ecx
0071566B|push    7
0071566D|lea     ebx, [ebp+210h]
00715673|push    edi
00715674|mov     eax, offset aLogin; "\\login\\"
00715679|call    sub_714550
0071567E|push    0Bh
00715680|push    edi
00715681|mov     eax, offset aChallenge; "\\challenge\\"
00715686|call    sub_714550
0071568B|mov     esi, [esp+2B0h+var_294]
0071568F|mov     eax, esi
00715691|add     esp, 10h
00715694|lea     ecx, [eax+1]
00715697|mov     dl, [eax]
00715699|inc     eax
0071569A|test    dl, dl
0071569C|jnz     short loc_715697
0071569E|sub     eax, ecx
007156A0|push    eax
007156A1|push    edi
007156A2|mov     eax, esi
007156A4|call    sub_714550
007156A9|mov     esi, [esp+2A8h+var_27C]
007156AD|mov     al, [esi]
007156AF|add     esp, 8
007156B2|test    al, al
007156B4|jz      short loc_7156DF
007156B6|push    0Bh
007156B8|push    edi
007156B9|mov     eax, offset aAuthtoken; "\\authtoken\\"
007156BE|call    sub_714550
007156C3|mov     eax, esi
007156C5|add     esp, 8
007156C8|lea     edx, [eax+1]
007156CB|jmp     short loc_7156D0
007156CD|align 10h
007156D0|mov     cl, [eax]
007156D2|inc     eax
007156D3|test    cl, cl
007156D5|jnz     short loc_7156D0
007156D7|sub     eax, edx
007156D9|push    eax
007156DA|jmp     loc_71576A
007156DF|mov     al, [ebp+12Fh]
007156E5|test    al, al
007156E7|lea     esi, [ebp+12Fh]
007156ED|jz      short loc_715710
007156EF|push    0Ch
007156F1|push    edi
007156F2|mov     eax, offset aUniquenick; "\\uniquenick\\"
007156F7|call    sub_714550
007156FC|mov     eax, esi
007156FE|add     esp, 8
00715701|lea     edx, [eax+1]
00715704|mov     cl, [eax]
00715706|inc     eax
00715707|test    cl, cl
00715709|jnz     short loc_715704
0071570B|sub     eax, edx
0071570D|push    eax
0071570E|jmp     short loc_71576A
00715710|push    6
00715712|push    edi
00715713|mov     eax, offset aUser; "\\user\\"
00715718|call    sub_714550
0071571D|lea     esi, [ebp+110h]
00715723|mov     ecx, esi
00715725|add     esp, 8
00715728|lea     eax, [ecx+1]
0071572B|jmp     short loc_715730
0071572D|align 10h
00715730|mov     dl, [ecx]
00715732|inc     ecx
00715733|test    dl, dl
00715735|jnz     short loc_715730
00715737|sub     ecx, eax
00715739|push    ecx
0071573A|push    edi
0071573B|mov     eax, esi
0071573D|call    sub_714550
00715742|push    1
00715744|push    edi
00715745|mov     eax, offset asc_7E2754; "@"
0071574A|call    sub_714550
0071574F|lea     esi, [ebp+162h]
00715755|mov     ecx, esi
00715757|add     esp, 10h
0071575A|lea     eax, [ecx+1]
0071575D|lea     ecx, [ecx+0]
00715760|mov     dl, [ecx]
00715762|inc     ecx
00715763|test    dl, dl
00715765|jnz     short loc_715760
00715767|sub     ecx, eax
00715769|push    ecx
0071576A|mov     eax, esi
0071576C|push    edi
0071576D|call    sub_714550
00715772|mov     eax, [ebp+1B8h]
00715778|add     esp, 8
0071577B|test    eax, eax
0071577D|jz      short loc_71579C
0071577F|push    8
00715781|push    edi
00715782|mov     eax, offset aUserid; "\\userid\\"
00715787|call    sub_714550
0071578C|mov     eax, [ebp+1B8h]
00715792|push    ebx
00715793|push    edi
00715794|call    sub_714620
00715799|add     esp, 10h
0071579C|mov     eax, [ebp+1BCh]
007157A2|test    eax, eax
007157A4|jz      short loc_7157C3
007157A6|push    0Bh
007157A8|push    edi
007157A9|mov     eax, offset aProfileid; "\\profileid\\"
007157AE|call    sub_714550
007157B3|mov     eax, [ebp+1BCh]
007157B9|push    ebx
007157BA|push    edi
007157BB|call    sub_714620
007157C0|add     esp, 10h
007157C3|push    0Ah
007157C5|push    edi
007157C6|mov     eax, offset aResponse; "\\response\\"
007157CB|call    sub_714550
007157D0|lea     eax, [esp+2A8h+var_278]
007157D4|add     esp, 8
007157D7|lea     edx, [eax+1]
007157DA|lea     ebx, [ebx+0]
007157E0|mov     cl, [eax]
007157E2|inc     eax
007157E3|test    cl, cl
007157E5|jnz     short loc_7157E0
007157E7|sub     eax, edx
007157E9|push    eax
007157EA|push    edi
007157EB|lea     eax, [esp+2A8h+var_278]
007157EF|call    sub_714550
007157F4|mov     eax, [ebp+10Ch]
007157FA|add     esp, 8
007157FD|cmp     eax, 1
00715800|jnz     short loc_715812
00715802|push    0Bh
00715804|push    edi
00715805|mov     eax, offset aFirewall1; "\\firewall\\1"
0071580A|call    sub_714550
0071580F|add     esp, 8
00715812|push    6
00715814|push    edi
00715815|mov     eax, offset aPort; "\\port\\"
0071581A|call    sub_714550
0071581F|xor     edx, edx
00715821|mov     dx, [ebp+224h]
00715828|add     esp, 8
0071582B|push    edx; netshort
0071582C|call    ds:ntohs
00715832|movsx   eax, ax
00715835|push    eax
00715836|lea     eax, [esp+2A4h+var_28C]
0071583A|push    offset aD; "%d"
0071583F|push    eax; Buffer
00715840|call    _sprintf
00715845|lea     eax, [esp+2ACh+var_28C]
00715849|add     esp, 0Ch
0071584C|lea     esi, [eax+1]
0071584F|nop
00715850|mov     cl, [eax]
00715852|inc     eax
00715853|test    cl, cl
00715855|jnz     short loc_715850
00715857|sub     eax, esi
00715859|push    eax
0071585A|push    edi
0071585B|lea     eax, [esp+2A8h+var_28C]
0071585F|call    sub_714550
00715864|push    0Bh
00715866|push    edi
00715867|mov     eax, offset aProductid; "\\productid\\"
0071586C|call    sub_714550
00715871|mov     ecx, [ebp+488h]
00715877|push    ecx
00715878|lea     edx, [esp+2B4h+var_28C]
0071587C|push    offset aD; "%d"
00715881|push    edx; Buffer
00715882|call    _sprintf
00715887|lea     eax, [esp+2BCh+var_28C]
0071588B|add     esp, 1Ch
0071588E|lea     esi, [eax+1]
00715891|mov     cl, [eax]
00715893|inc     eax
00715894|test    cl, cl
00715896|jnz     short loc_715891
00715898|sub     eax, esi
0071589A|push    eax
0071589B|push    edi
0071589C|lea     eax, [esp+2A8h+var_28C]
007158A0|call    sub_714550
007158A5|push    0Ah
007158A7|push    edi
007158A8|mov     eax, offset aGamename; "\\gamename\\"
007158AD|call    sub_714550
007158B2|mov     eax, offset unk_A76380
007158B7|add     esp, 10h
007158BA|lea     esi, [eax+1]
007158BD|lea     ecx, [ecx+0]
007158C0|mov     cl, [eax]
007158C2|inc     eax
007158C3|test    cl, cl
007158C5|jnz     short loc_7158C0
007158C7|sub     eax, esi
007158C9|push    eax
007158CA|push    edi
007158CB|mov     eax, offset unk_A76380
007158D0|call    sub_714550
007158D5|push    0Dh
007158D7|push    edi
007158D8|mov     eax, offset aNamespaceid; "\\namespaceid\\"
007158DD|call    sub_714550
007158E2|mov     eax, [ebp+48Ch]
007158E8|push    eax
007158E9|lea     ecx, [esp+2B4h+var_28C]
007158ED|push    offset aD; "%d"
007158F2|push    ecx; Buffer
007158F3|call    _sprintf
007158F8|lea     eax, [esp+2BCh+var_28C]
007158FC|add     esp, 1Ch
007158FF|lea     esi, [eax+1]
00715902|mov     cl, [eax]
00715904|inc     eax
00715905|test    cl, cl
00715907|jnz     short loc_715902
00715909|sub     eax, esi
0071590B|push    eax
0071590C|push    edi
0071590D|lea     eax, [esp+2A8h+var_28C]
00715911|call    sub_714550
00715916|push    5
00715918|push    edi
00715919|mov     eax, offset aId1; "\\id\\1"
0071591E|call    sub_714550
00715923|push    7
00715925|push    edi
00715926|mov     eax, offset aFinal; "\\final\\"
0071592B|call    sub_714550
00715930|add     esp, 18h
00715933|pop     esi
00715934|pop     ebp
00715935|xor     eax, eax
00715937|pop     ebx
00715938|add     esp, 294h
0071593E|retn
