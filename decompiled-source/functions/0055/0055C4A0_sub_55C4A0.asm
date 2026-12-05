0055C4A0|push    0FFFFFFFFh
0055C4A2|push    offset SEH_55C4A0
0055C4A7|mov     eax, large fs:0
0055C4AD|push    eax
0055C4AE|mov     large fs:0, esp
0055C4B5|sub     esp, 24Ch
0055C4BB|push    ebx
0055C4BC|push    ebp
0055C4BD|push    esi
0055C4BE|push    edi
0055C4BF|lea     eax, [esp+268h+var_210]
0055C4C3|xor     ebp, ebp
0055C4C5|push    eax
0055C4C6|mov     edx, 1
0055C4CB|mov     [esp+26Ch+var_254], ecx
0055C4CF|mov     [esp+26Ch+var_258], ebp
0055C4D3|call    sub_464600
0055C4D8|mov     [esp+268h+var_4], ebp
0055C4DF|mov     ebx, 0Fh
0055C4E4|mov     [esp+268h+var_1A8], ebp
0055C4EB|mov     [esp+268h+var_238], ebx
0055C4EF|mov     [esp+268h+var_23C], ebp
0055C4F3|mov     byte ptr [esp+268h+var_24C], 0
0055C4F8|mov     edi, [esp+268h+arg_4]
0055C4FF|mov     byte ptr [esp+268h+var_4], 1
0055C507|mov     ecx, [edi]
0055C509|push    offset aQuest; "quest"
0055C50E|push    ecx; String1
0055C50F|call    __stricmp
0055C514|add     esp, 8
0055C517|test    eax, eax
0055C519|jnz     loc_55CEF4
0055C51F|or      eax, 0FFFFFFFFh
0055C522|mov     [esp+268h+var_1D0], eax
0055C529|mov     [esp+268h+var_1CC], eax
0055C530|mov     eax, [edi+20h]
0055C533|xor     esi, esi
0055C535|cmp     eax, ebp
0055C537|jbe     loc_55CAB7
0055C53D|lea     ecx, [ecx+0]
0055C540|mov     edx, [edi+esi*8+24h]
0055C544|push    offset aText; "text"
0055C549|push    edx; String1
0055C54A|mov     ebx, 1
0055C54F|call    __stricmp
0055C554|add     esp, 8
0055C557|test    eax, eax
0055C559|jnz     loc_55C5EE
0055C55F|mov     ecx, [edi+esi*8+28h]
0055C563|lea     eax, [esp+268h+var_60]
0055C56A|push    eax
0055C56B|call    sub_6E91B0
0055C570|add     esp, 4
0055C573|mov     byte ptr [esp+268h+var_4], 2
0055C57B|cmp     dword ptr [eax+18h], 10h
0055C57F|jb      short loc_55C586
0055C581|mov     edx, [eax+4]
0055C584|jmp     short loc_55C589
0055C586|lea     edx, [eax+4]
0055C589|mov     eax, edx
0055C58B|lea     ebx, [eax+1]
0055C58E|mov     edi, edi
0055C590|mov     cl, [eax]
0055C592|inc     eax
0055C593|test    cl, cl
0055C595|jnz     short loc_55C590
0055C597|sub     eax, ebx
0055C599|push    eax
0055C59A|push    edx
0055C59B|lea     ecx, [esp+270h+var_208]
0055C59F|call    sub_401B20
0055C5A4|mov     byte ptr [esp+268h+var_4], 1
0055C5AC|cmp     [esp+268h+var_48], 10h
0055C5B4|jb      short loc_55C5C6
0055C5B6|mov     ecx, [esp+268h+Block]
0055C5BD|push    ecx; Block
0055C5BE|call    j__free
0055C5C3|add     esp, 4
0055C5C6|mov     eax, [edi+20h]
0055C5C9|inc     esi
0055C5CA|cmp     esi, eax
0055C5CC|mov     [esp+268h+var_48], 0Fh
0055C5D7|mov     [esp+268h+var_4C], ebp
0055C5DE|mov     byte ptr [esp+268h+Block], 0
0055C5E6|jnb     loc_55CAB2
0055C5EC|xor     ebx, ebx
0055C5EE|mov     edx, [edi+esi*8+24h]
0055C5F2|push    offset aId_0; "id"
0055C5F7|push    edx; String1
0055C5F8|call    __stricmp
0055C5FD|add     esp, 8
0055C600|test    eax, eax
0055C602|jnz     loc_55C695
0055C608|mov     ecx, [edi+esi*8+28h]
0055C60C|lea     eax, [esp+268h+var_98]
0055C613|push    eax
0055C614|call    sub_6E91B0
0055C619|add     esp, 4
0055C61C|mov     byte ptr [esp+268h+var_4], 3
0055C624|cmp     dword ptr [eax+18h], 10h
0055C628|jb      short loc_55C62F
0055C62A|mov     edx, [eax+4]
0055C62D|jmp     short loc_55C632
0055C62F|lea     edx, [eax+4]
0055C632|mov     eax, edx
0055C634|lea     ebx, [eax+1]
0055C637|mov     cl, [eax]
0055C639|inc     eax
0055C63A|test    cl, cl
0055C63C|jnz     short loc_55C637
0055C63E|sub     eax, ebx
0055C640|push    eax
0055C641|push    edx
0055C642|lea     ecx, [esp+270h+var_250]
0055C646|call    sub_401B20
0055C64B|mov     byte ptr [esp+268h+var_4], 1
0055C653|cmp     [esp+268h+var_80], 10h
0055C65B|jb      short loc_55C66D
0055C65D|mov     ecx, [esp+268h+var_94]
0055C664|push    ecx; Block
0055C665|call    j__free
0055C66A|add     esp, 4
0055C66D|mov     eax, [edi+20h]
0055C670|inc     esi
0055C671|cmp     esi, eax
0055C673|mov     [esp+268h+var_80], 0Fh
0055C67E|mov     [esp+268h+var_84], ebp
0055C685|mov     byte ptr [esp+268h+var_94], 0
0055C68D|jnb     loc_55CAB2
0055C693|xor     ebx, ebx
0055C695|mov     edx, [edi+esi*8+24h]
0055C699|push    offset aParticledesc; "particledesc"
0055C69E|push    edx; String1
0055C69F|call    __stricmp
0055C6A4|add     esp, 8
0055C6A7|test    eax, eax
0055C6A9|jnz     loc_55C741
0055C6AF|mov     ecx, [edi+esi*8+28h]
0055C6B3|lea     eax, [esp+268h+var_EC]
0055C6BA|push    eax
0055C6BB|call    sub_6E91B0
0055C6C0|add     esp, 4
0055C6C3|mov     byte ptr [esp+268h+var_4], 4
0055C6CB|cmp     dword ptr [eax+18h], 10h
0055C6CF|jb      short loc_55C6D6
0055C6D1|mov     edx, [eax+4]
0055C6D4|jmp     short loc_55C6D9
0055C6D6|lea     edx, [eax+4]
0055C6D9|mov     eax, edx
0055C6DB|lea     ebx, [eax+1]
0055C6DE|mov     edi, edi
0055C6E0|mov     cl, [eax]
0055C6E2|inc     eax
0055C6E3|test    cl, cl
0055C6E5|jnz     short loc_55C6E0
0055C6E7|sub     eax, ebx
0055C6E9|push    eax
0055C6EA|push    edx
0055C6EB|lea     ecx, [esp+270h+var_1EC]
0055C6F2|call    sub_401B20
0055C6F7|mov     byte ptr [esp+268h+var_4], 1
0055C6FF|cmp     [esp+268h+var_D4], 10h
0055C707|jb      short loc_55C719
0055C709|mov     ecx, [esp+268h+var_E8]
0055C710|push    ecx; Block
0055C711|call    j__free
0055C716|add     esp, 4
0055C719|mov     eax, [edi+20h]
0055C71C|inc     esi
0055C71D|cmp     esi, eax
0055C71F|mov     [esp+268h+var_D4], 0Fh
0055C72A|mov     [esp+268h+var_D8], ebp
0055C731|mov     byte ptr [esp+268h+var_E8], 0
0055C739|jnb     loc_55CAB2
0055C73F|xor     ebx, ebx
0055C741|mov     edx, [edi+esi*8+24h]
0055C745|push    offset aLocationx; "locationx"
0055C74A|push    edx; String1
0055C74B|call    __stricmp
0055C750|add     esp, 8
0055C753|test    eax, eax
0055C755|jnz     short loc_55C7D2
0055C757|mov     ecx, [edi+esi*8+28h]
0055C75B|lea     eax, [esp+268h+var_28]
0055C762|push    eax
0055C763|call    sub_6E91B0
0055C768|mov     ecx, [eax+18h]
0055C76B|mov     ebx, 10h
0055C770|add     esp, 4
0055C773|cmp     ecx, ebx
0055C775|jb      short loc_55C77C
0055C777|mov     eax, [eax+4]
0055C77A|jmp     short loc_55C77F
0055C77C|add     eax, 4
0055C77F|push    eax; String
0055C780|call    _atol
0055C785|mov     [esp+26Ch+var_1D0], eax
0055C78C|mov     eax, [esp+26Ch+var_10]
0055C793|add     esp, 4
0055C796|cmp     eax, ebx
0055C798|jb      short loc_55C7AA
0055C79A|mov     ecx, [esp+268h+var_24]
0055C7A1|push    ecx; Block
0055C7A2|call    j__free
0055C7A7|add     esp, 4
0055C7AA|mov     eax, [edi+20h]
0055C7AD|inc     esi
0055C7AE|cmp     esi, eax
0055C7B0|mov     [esp+268h+var_10], 0Fh
0055C7BB|mov     [esp+268h+var_14], ebp
0055C7C2|mov     byte ptr [esp+268h+var_24], 0
0055C7CA|jnb     loc_55CAB2
0055C7D0|xor     ebx, ebx
0055C7D2|mov     edx, [edi+esi*8+24h]
0055C7D6|push    offset aLocationy; "locationy"
0055C7DB|push    edx; String1
0055C7DC|call    __stricmp
0055C7E1|add     esp, 8
0055C7E4|test    eax, eax
0055C7E6|jnz     short loc_55C863
0055C7E8|mov     ecx, [edi+esi*8+28h]
0055C7EC|lea     eax, [esp+268h+var_B4]
0055C7F3|push    eax
0055C7F4|call    sub_6E91B0
0055C7F9|mov     ecx, [eax+18h]
0055C7FC|mov     ebx, 10h
0055C801|add     esp, 4
0055C804|cmp     ecx, ebx
0055C806|jb      short loc_55C80D
0055C808|mov     eax, [eax+4]
0055C80B|jmp     short loc_55C810
0055C80D|add     eax, 4
0055C810|push    eax; String
0055C811|call    _atol
0055C816|mov     [esp+26Ch+var_1CC], eax
0055C81D|mov     eax, [esp+26Ch+var_9C]
0055C824|add     esp, 4
0055C827|cmp     eax, ebx
0055C829|jb      short loc_55C83B
0055C82B|mov     ecx, [esp+268h+var_B0]
0055C832|push    ecx; Block
0055C833|call    j__free
0055C838|add     esp, 4
0055C83B|mov     eax, [edi+20h]
0055C83E|inc     esi
0055C83F|cmp     esi, eax
0055C841|mov     [esp+268h+var_9C], 0Fh
0055C84C|mov     [esp+268h+var_A0], ebp
0055C853|mov     byte ptr [esp+268h+var_B0], 0
0055C85B|jnb     loc_55CAB2
0055C861|xor     ebx, ebx
0055C863|mov     edx, [edi+esi*8+24h]
0055C867|push    offset aDisplayname; "displayname"
0055C86C|push    edx; String1
0055C86D|call    __stricmp
0055C872|add     esp, 8
0055C875|test    eax, eax
0055C877|jnz     loc_55C911
0055C87D|mov     ecx, [edi+esi*8+28h]
0055C881|lea     eax, [esp+268h+var_44]
0055C888|push    eax
0055C889|call    sub_6E91B0
0055C88E|add     esp, 4
0055C891|mov     byte ptr [esp+268h+var_4], 5
0055C899|cmp     dword ptr [eax+18h], 10h
0055C89D|jb      short loc_55C8A4
0055C89F|mov     edx, [eax+4]
0055C8A2|jmp     short loc_55C8A7
0055C8A4|lea     edx, [eax+4]
0055C8A7|mov     eax, edx
0055C8A9|lea     ebx, [eax+1]
0055C8AC|lea     esp, [esp+0]
0055C8B0|mov     cl, [eax]
0055C8B2|inc     eax
0055C8B3|test    cl, cl
0055C8B5|jnz     short loc_55C8B0
0055C8B7|sub     eax, ebx
0055C8B9|push    eax
0055C8BA|push    edx
0055C8BB|lea     ecx, [esp+270h+var_1C8]
0055C8C2|call    sub_401B20
0055C8C7|mov     byte ptr [esp+268h+var_4], 1
0055C8CF|cmp     [esp+268h+var_2C], 10h
0055C8D7|jb      short loc_55C8E9
0055C8D9|mov     ecx, [esp+268h+var_40]
0055C8E0|push    ecx; Block
0055C8E1|call    j__free
0055C8E6|add     esp, 4
0055C8E9|mov     eax, [edi+20h]
0055C8EC|inc     esi
0055C8ED|cmp     esi, eax
0055C8EF|mov     [esp+268h+var_2C], 0Fh
0055C8FA|mov     [esp+268h+var_30], ebp
0055C901|mov     byte ptr [esp+268h+var_40], 0
0055C909|jnb     loc_55CAB2
0055C90F|xor     ebx, ebx
0055C911|mov     edx, [edi+esi*8+24h]
0055C915|push    offset aInitvisible; "initvisible"
0055C91A|push    edx; String1
0055C91B|call    __stricmp
0055C920|add     esp, 8
0055C923|test    eax, eax
0055C925|jnz     short loc_55C99F
0055C927|mov     ecx, [edi+esi*8+28h]
0055C92B|lea     eax, [esp+268h+var_7C]
0055C932|push    eax
0055C933|call    sub_6E91B0
0055C938|mov     ecx, [eax+18h]
0055C93B|mov     ebx, 10h
0055C940|add     esp, 4
0055C943|cmp     ecx, ebx
0055C945|jb      short loc_55C94C
0055C947|mov     eax, [eax+4]
0055C94A|jmp     short loc_55C94F
0055C94C|add     eax, 4
0055C94F|push    eax; String
0055C950|call    _atol
0055C955|mov     [esp+26Ch+var_214], eax
0055C959|mov     eax, [esp+26Ch+var_64]
0055C960|add     esp, 4
0055C963|cmp     eax, ebx
0055C965|jb      short loc_55C977
0055C967|mov     ecx, [esp+268h+var_78]
0055C96E|push    ecx; Block
0055C96F|call    j__free
0055C974|add     esp, 4
0055C977|mov     eax, [edi+20h]
0055C97A|inc     esi
0055C97B|cmp     esi, eax
0055C97D|mov     [esp+268h+var_64], 0Fh
0055C988|mov     [esp+268h+var_68], ebp
0055C98F|mov     byte ptr [esp+268h+var_78], 0
0055C997|jnb     loc_55CAB2
0055C99D|xor     ebx, ebx
0055C99F|mov     edx, [edi+esi*8+24h]
0055C9A3|push    offset aOptional; "optional"
0055C9A8|push    edx; String1
0055C9A9|call    __stricmp
0055C9AE|add     esp, 8
0055C9B1|test    eax, eax
0055C9B3|jnz     short loc_55CA2D
0055C9B5|mov     ecx, [edi+esi*8+28h]
0055C9B9|lea     eax, [esp+268h+var_D0]
0055C9C0|push    eax
0055C9C1|call    sub_6E91B0
0055C9C6|mov     ecx, [eax+18h]
0055C9C9|mov     ebx, 10h
0055C9CE|add     esp, 4
0055C9D1|cmp     ecx, ebx
0055C9D3|jb      short loc_55C9DA
0055C9D5|mov     eax, [eax+4]
0055C9D8|jmp     short loc_55C9DD
0055C9DA|add     eax, 4
0055C9DD|push    eax; String
0055C9DE|call    _atol
0055C9E3|mov     [esp+26Ch+var_258], eax
0055C9E7|mov     eax, [esp+26Ch+var_B8]
0055C9EE|add     esp, 4
0055C9F1|cmp     eax, ebx
0055C9F3|jb      short loc_55CA05
0055C9F5|mov     ecx, [esp+268h+var_CC]
0055C9FC|push    ecx; Block
0055C9FD|call    j__free
0055CA02|add     esp, 4
0055CA05|mov     eax, [edi+20h]
0055CA08|inc     esi
0055CA09|cmp     esi, eax
0055CA0B|mov     [esp+268h+var_B8], 0Fh
0055CA16|mov     [esp+268h+var_BC], ebp
0055CA1D|mov     byte ptr [esp+268h+var_CC], 0
0055CA25|jnb     loc_55CAB2
0055CA2B|xor     ebx, ebx
0055CA2D|mov     edx, [edi+esi*8+24h]
0055CA31|push    offset aCompleted; "completed"
0055CA36|push    edx; String1
0055CA37|call    __stricmp
0055CA3C|add     esp, 8
0055CA3F|test    eax, eax
0055CA41|jnz     short loc_55CAA5
0055CA43|mov     ecx, [edi+esi*8+28h]
0055CA47|lea     eax, [esp+268h+var_234]
0055CA4B|push    eax
0055CA4C|call    sub_6E91B0
0055CA51|mov     ecx, [eax+18h]
0055CA54|mov     ebx, 10h
0055CA59|add     esp, 4
0055CA5C|cmp     ecx, ebx
0055CA5E|jb      short loc_55CA65
0055CA60|mov     eax, [eax+4]
0055CA63|jmp     short loc_55CA68
0055CA65|add     eax, 4
0055CA68|push    eax; String
0055CA69|call    _atol
0055CA6E|mov     [esp+26Ch+var_218], eax
0055CA72|mov     eax, [esp+26Ch+var_21C]
0055CA76|add     esp, 4
0055CA79|cmp     eax, ebx
0055CA7B|jb      short loc_55CA8A
0055CA7D|mov     ecx, [esp+268h+var_230]
0055CA81|push    ecx; Block
0055CA82|call    j__free
0055CA87|add     esp, 4
0055CA8A|mov     eax, [edi+20h]
0055CA8D|inc     esi
0055CA8E|cmp     esi, eax
0055CA90|mov     [esp+268h+var_21C], 0Fh
0055CA98|mov     [esp+268h+var_220], ebp
0055CA9C|mov     byte ptr [esp+268h+var_230], 0
0055CAA1|jnb     short loc_55CAB2
0055CAA3|xor     ebx, ebx
0055CAA5|mov     eax, [edi+20h]
0055CAA8|add     esi, ebx
0055CAAA|cmp     esi, eax
0055CAAC|jb      loc_55C540
0055CAB2|mov     ebx, 0Fh
0055CAB7|push    0FFFFFFFFh
0055CAB9|push    ebp
0055CABA|lea     edx, [esp+270h+var_208]
0055CABE|push    edx
0055CABF|lea     ecx, [esp+274h+var_208]
0055CAC3|call    sub_4019A0
0055CAC8|push    0FFFFFFFFh; int
0055CACA|push    ebp; int
0055CACB|lea     eax, [esp+270h+var_1C8]
0055CAD2|push    eax; int
0055CAD3|lea     ecx, [esp+274h+var_1C8]
0055CADA|call    sub_4019A0
0055CADF|mov     edx, [esp+268h+var_214]
0055CAE3|mov     eax, [esp+268h+var_258]
0055CAE7|cmp     edx, ebp
0055CAE9|setnz   cl
0055CAEC|mov     [esp+268h+var_1AC], cl
0055CAF3|cmp     [esp+268h+var_218], ebp
0055CAF7|setnz   dl
0055CAFA|cmp     eax, ebp
0055CAFC|setnz   al
0055CAFF|sub     esp, 1Ch
0055CB02|mov     ecx, esp
0055CB04|mov     [esp+284h+var_258], esp
0055CB08|mov     [esp+284h+var_1AA], dl
0055CB0F|push    0FFFFFFFFh
0055CB11|mov     [esp+288h+var_1AB], al
0055CB18|push    ebp
0055CB19|lea     edx, [esp+28Ch+var_250]
0055CB1D|mov     [ecx+18h], ebx
0055CB20|mov     [ecx+14h], ebp
0055CB23|push    edx
0055CB24|mov     byte ptr [ecx+4], 0
0055CB28|call    sub_4019A0
0055CB2D|lea     ecx, [esp+284h+var_234]
0055CB31|call    sub_60D120
0055CB36|add     esp, 1Ch
0055CB39|push    0FFFFFFFFh
0055CB3B|push    ebp; int
0055CB3C|mov     byte ptr [esp+270h+var_4], 6
0055CB44|mov     esi, 1
0055CB49|push    eax; int
0055CB4A|lea     ecx, [esp+274h+var_250]
0055CB4E|mov     [esp+274h+var_258], esi
0055CB52|call    sub_4019A0
0055CB57|mov     [esp+268h+var_4], esi
0055CB5E|cmp     [esp+268h+var_21C], 10h
0055CB63|jb      short loc_55CB72
0055CB65|mov     eax, [esp+268h+var_230]
0055CB69|push    eax; Block
0055CB6A|call    j__free
0055CB6F|add     esp, 4
0055CB72|mov     eax, [esp+268h+var_254]
0055CB76|mov     cl, [eax+0Ch]
0055CB79|test    cl, cl
0055CB7B|jz      loc_55CD97
0055CB81|lea     ecx, [esp+268h+var_18C]
0055CB88|push    ecx; int
0055CB89|xor     edx, edx
0055CB8B|mov     [esp+26Ch+var_188], offset unk_7BBC7C
0055CB96|mov     [esp+26Ch+var_F0], offset off_7B7CD4
0055CBA1|call    sub_464600
0055CBA6|mov     edx, [esp+268h+var_188]
0055CBAD|mov     [esp+268h+var_18C], offset off_7BC798
0055CBB8|mov     eax, [edx+4]
0055CBBB|mov     [esp+eax+268h+var_188], offset off_7BC790
0055CBC6|mov     ecx, [esp+268h+var_188]
0055CBCD|mov     edx, [ecx+4]
0055CBD0|mov     [esp+edx+268h+var_18C], ebp
0055CBD7|mov     esi, 0Fh
0055CBDC|mov     [esp+268h+var_F8], esi
0055CBE3|mov     [esp+268h+var_FC], ebp
0055CBEA|mov     byte ptr [esp+268h+var_10C], 0
0055CBF2|sub     esp, 1Ch
0055CBF5|mov     ecx, esp
0055CBF7|mov     bl, 7
0055CBF9|mov     byte ptr [esp+284h+var_4], bl
0055CC00|mov     [esp+284h+var_258], esp
0055CC04|push    0FFFFFFFFh
0055CC06|push    ebp
0055CC07|lea     eax, [esp+28Ch+var_208]
0055CC0E|mov     [ecx+18h], esi
0055CC11|mov     [ecx+14h], ebp
0055CC14|push    eax
0055CC15|mov     byte ptr [ecx+4], 0
0055CC19|call    sub_4019A0
0055CC1E|lea     ecx, [esp+284h+var_234]
0055CC22|call    sub_60D120
0055CC27|add     esp, 1Ch
0055CC2A|push    0FFFFFFFFh
0055CC2C|push    ebp
0055CC2D|push    eax
0055CC2E|lea     ecx, [esp+274h+var_184]
0055CC35|mov     byte ptr [esp+274h+var_4], 8
0055CC3D|call    sub_4019A0
0055CC42|mov     byte ptr [esp+268h+var_4], bl
0055CC49|mov     eax, [esp+268h+var_21C]
0055CC4D|mov     edi, 10h
0055CC52|cmp     eax, edi
0055CC54|jb      short loc_55CC63
0055CC56|mov     ecx, [esp+268h+var_230]
0055CC5A|push    ecx; Block
0055CC5B|call    j__free
0055CC60|add     esp, 4
0055CC63|push    0FFFFFFFFh; int
0055CC65|push    ebp; int
0055CC66|lea     edx, [esp+270h+var_1EC]
0055CC6D|push    edx; int
0055CC6E|lea     ecx, [esp+274h+var_168]
0055CC75|call    sub_4019A0
0055CC7A|mov     ecx, [esp+268h+var_1CC]
0055CC81|mov     eax, [esp+268h+var_1D0]
0055CC88|sub     esp, 1Ch
0055CC8B|mov     [esp+284h+var_148], ecx
0055CC92|mov     ecx, esp
0055CC94|mov     [esp+284h+var_258], esp
0055CC98|push    0FFFFFFFFh
0055CC9A|mov     [esp+288h+var_14C], eax
0055CCA1|push    ebp
0055CCA2|lea     edx, [esp+28Ch+var_1C8]
0055CCA9|mov     [ecx+18h], esi
0055CCAC|mov     [ecx+14h], ebp
0055CCAF|push    edx
0055CCB0|mov     byte ptr [ecx+4], 0
0055CCB4|call    sub_4019A0
0055CCB9|lea     ecx, [esp+284h+var_234]
0055CCBD|call    sub_60D120
0055CCC2|add     esp, 1Ch
0055CCC5|push    0FFFFFFFFh
0055CCC7|push    ebp
0055CCC8|push    eax
0055CCC9|lea     ecx, [esp+274h+var_144]
0055CCD0|mov     byte ptr [esp+274h+var_4], 9
0055CCD8|call    sub_4019A0
0055CCDD|mov     byte ptr [esp+268h+var_4], bl
0055CCE4|cmp     [esp+268h+var_21C], edi
0055CCE8|jb      short loc_55CCF7
0055CCEA|mov     eax, [esp+268h+var_230]
0055CCEE|push    eax; Block
0055CCEF|call    j__free
0055CCF4|add     esp, 4
0055CCF7|mov     cl, [esp+268h+var_1AC]
0055CCFE|mov     dl, [esp+268h+var_1AB]
0055CD05|mov     al, [esp+268h+var_1AA]
0055CD0C|push    0FFFFFFFFh
0055CD0E|mov     [esp+26Ch+var_128], cl
0055CD15|push    ebp
0055CD16|lea     ecx, [esp+270h+var_250]
0055CD1A|push    ecx
0055CD1B|lea     ecx, [esp+274h+var_110]
0055CD22|mov     [esp+274h+var_127], dl
0055CD29|mov     [esp+274h+var_126], al
0055CD30|call    sub_4019A0
0055CD35|mov     ecx, [esp+268h+var_254]
0055CD39|mov     eax, [ecx+10h]
0055CD3C|mov     [esp+268h+var_124], eax
0055CD43|inc     eax
0055CD44|lea     edx, [esp+268h+var_18C]
0055CD4B|mov     [ecx+10h], eax
0055CD4E|mov     eax, [ecx+8]
0055CD51|push    edx
0055CD52|call    sub_465B30
0055CD57|cmp     [esp+268h+var_F8], edi
0055CD5E|jb      short loc_55CD70
0055CD60|mov     eax, [esp+268h+var_10C]
0055CD67|push    eax; Block
0055CD68|call    j__free
0055CD6D|add     esp, 4
0055CD70|mov     [esp+268h+var_F8], esi
0055CD77|lea     esi, [esp+268h+var_18C]
0055CD7E|mov     [esp+268h+var_FC], ebp
0055CD85|mov     byte ptr [esp+268h+var_10C], 0
0055CD8D|call    sub_4646B0
0055CD92|jmp     loc_55CECE
0055CD97|mov     ecx, [eax+4]
0055CD9A|push    ecx
0055CD9B|lea     ecx, [esp+26Ch+var_250]
0055CD9F|call    sub_55EFF0
0055CDA4|mov     esi, eax
0055CDA6|lea     eax, [esp+268h+var_210]
0055CDAA|call    sub_466200
0055CDAF|mov     al, [esp+268h+var_1AC]
0055CDB6|test    al, al
0055CDB8|jz      loc_55CECE
0055CDBE|lea     edx, [esp+268h+var_18C]
0055CDC5|push    edx
0055CDC6|call    sub_55F1C0
0055CDCB|push    0FFFFFFFFh
0055CDCD|push    0
0055CDCF|lea     eax, [esp+270h+var_250]
0055CDD3|push    eax
0055CDD4|lea     ecx, [esp+274h+var_18C]
0055CDDB|mov     byte ptr [esp+274h+var_4], 0Ah
0055CDE3|call    sub_4019A0
0055CDE8|lea     eax, [esp+268h+var_210]
0055CDEC|lea     esi, [esp+268h+var_170]
0055CDF3|call    sub_466200
0055CDF8|mov     eax, dword_86C6F8
0055CDFD|add     eax, 8
0055CE00|lea     ebx, [esp+268h+var_18C]
0055CE07|call    sub_55F0F0
0055CE0C|mov     eax, [esp+268h+var_1D4]
0055CE13|mov     ebx, 10h
0055CE18|cmp     eax, ebx
0055CE1A|mov     eax, [esp+268h+var_1E8]
0055CE21|jnb     short loc_55CE2A
0055CE23|lea     eax, [esp+268h+var_1E8]
0055CE2A|push    0
0055CE2C|push    41h ; 'A'
0055CE2E|push    eax
0055CE2F|call    off_80D7A0
0055CE35|mov     esi, eax
0055CE37|add     esp, 0Ch
0055CE3A|test    esi, esi
0055CE3C|jnz     short loc_55CE42
0055CE3E|xor     edi, edi
0055CE40|jmp     short loc_55CE5A
0055CE42|push    0
0055CE44|push    0
0055CE46|push    esi
0055CE47|call    sub_69BF10
0055CE4C|mov     edx, [esi]
0055CE4E|add     esp, 0Ch
0055CE51|push    1
0055CE53|mov     ecx, esi
0055CE55|mov     edi, eax
0055CE57|call    dword ptr [edx+8]
0055CE5A|mov     edx, dword_86C6F8
0055CE60|mov     ecx, [edx+1Ch]
0055CE63|add     edx, 18h
0055CE66|test    ecx, ecx
0055CE68|mov     [esp+268h+var_258], edi
0055CE6C|jnz     short loc_55CE72
0055CE6E|xor     esi, esi
0055CE70|jmp     short loc_55CE7A
0055CE72|mov     esi, [edx+8]
0055CE75|sub     esi, ecx
0055CE77|sar     esi, 2
0055CE7A|test    ecx, ecx
0055CE7C|jz      short loc_55CE97
0055CE7E|mov     eax, [edx+0Ch]
0055CE81|sub     eax, ecx
0055CE83|sar     eax, 2
0055CE86|cmp     esi, eax
0055CE88|jnb     short loc_55CE97
0055CE8A|mov     eax, [edx+8]
0055CE8D|mov     [eax], edi
0055CE8F|add     eax, 4
0055CE92|mov     [edx+8], eax
0055CE95|jmp     short loc_55CEA9
0055CE97|mov     eax, [edx+8]
0055CE9A|push    eax; Src
0055CE9B|lea     eax, [esp+26Ch+var_258]
0055CE9F|mov     ecx, 1
0055CEA4|call    sub_476680
0055CEA9|lea     esi, [esp+268h+var_170]
0055CEB0|call    sub_4646B0
0055CEB5|cmp     dword ptr [esp+268h+var_174], ebx
0055CEBC|jb      short loc_55CECE
0055CEBE|mov     eax, [esp+268h+var_188]
0055CEC5|push    eax; Block
0055CEC6|call    j__free
0055CECB|add     esp, 4
0055CECE|cmp     [esp+268h+var_238], 10h
0055CED3|jb      short loc_55CEE2
0055CED5|mov     ecx, [esp+268h+var_24C]
0055CED9|push    ecx; Block
0055CEDA|call    j__free
0055CEDF|add     esp, 4
0055CEE2|mov     [esp+268h+var_238], 0Fh
0055CEEA|mov     [esp+268h+var_23C], 0
0055CEF2|jmp     short loc_55CF10
0055CEF4|cmp     [esp+268h+var_238], 10h
0055CEF9|jb      short loc_55CF08
0055CEFB|mov     edx, [esp+268h+var_24C]
0055CEFF|push    edx; Block
0055CF00|call    j__free
0055CF05|add     esp, 4
0055CF08|mov     [esp+268h+var_238], ebx
0055CF0C|mov     [esp+268h+var_23C], ebp
0055CF10|lea     esi, [esp+268h+var_210]
0055CF14|mov     byte ptr [esp+268h+var_24C], 0
0055CF19|call    sub_4646B0
0055CF1E|mov     ecx, [esp+268h+var_C]
0055CF25|pop     edi
0055CF26|pop     esi
0055CF27|pop     ebp
0055CF28|xor     eax, eax
0055CF2A|mov     large fs:0, ecx
0055CF31|pop     ebx
0055CF32|add     esp, 258h
0055CF38|retn    8
