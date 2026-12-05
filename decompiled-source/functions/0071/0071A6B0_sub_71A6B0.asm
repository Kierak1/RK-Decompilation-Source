0071A6B0|sub     esp, 454h
0071A6B6|mov     eax, [esp+454h+arg_4]
0071A6BD|mov     edx, [eax+8]
0071A6C0|xor     ecx, ecx
0071A6C2|push    ebx
0071A6C3|test    edx, edx
0071A6C5|push    ebp
0071A6C6|mov     ebp, [esp+45Ch+arg_0]
0071A6CD|setnz   cl
0071A6D0|push    esi
0071A6D1|mov     esi, [eax+4]
0071A6D4|push    edi
0071A6D5|mov     edi, [ebp+0]
0071A6D8|mov     [esp+464h+var_454], edi
0071A6DC|mov     [esp+464h+var_44C], esi
0071A6E0|mov     [esp+464h+var_434], ecx
0071A6E4|lea     ebx, [esi+18h]
0071A6E7|jmp     short loc_71A6F0
0071A6E9|align 10h
0071A6F0|mov     eax, [esi+4]
0071A6F3|push    offset aSm; "SM"
0071A6F8|push    1
0071A6FA|lea     edx, [esp+46Ch+var_450]
0071A6FE|push    edx
0071A6FF|push    ebx
0071A700|push    eax
0071A701|mov     eax, ebp
0071A703|call    sub_714A50
0071A708|add     esp, 14h
0071A70B|test    eax, eax
0071A70D|jnz     loc_71BB29
0071A713|mov     ecx, [esp+464h+arg_4]
0071A71A|mov     eax, [ecx+14h]
0071A71D|cmp     eax, 1
0071A720|jnz     loc_71AD29
0071A726|mov     edx, [esi+4]
0071A729|lea     eax, [esp+464h+var_448]
0071A72D|mov     ecx, ebp
0071A72F|call    sub_71DFB0
0071A734|test    eax, eax
0071A736|jnz     loc_71BB29
0071A73C|mov     eax, [esp+464h+var_448]
0071A740|cmp     eax, 4
0071A743|jz      loc_71BB34
0071A749|cmp     eax, 3
0071A74C|jnz     loc_71AD66
0071A752|mov     eax, [esi]
0071A754|cmp     eax, 1
0071A757|jnz     loc_71A9AC
0071A75D|push    8
0071A75F|push    ebp
0071A760|mov     eax, offset aSearch; "\\search\\"
0071A765|call    sub_714550
0071A76A|push    9
0071A76C|push    ebp
0071A76D|mov     eax, offset aSesskey; "\\sesskey\\"
0071A772|call    sub_714550
0071A777|mov     edx, [edi+1B4h]
0071A77D|push    edx
0071A77E|lea     eax, [esp+478h+Buffer]
0071A782|push    offset aD; "%d"
0071A787|push    eax; Buffer
0071A788|call    _sprintf
0071A78D|lea     eax, [esp+480h+Buffer]
0071A791|add     esp, 1Ch
0071A794|lea     ecx, [eax+1]
0071A797|mov     dl, [eax]
0071A799|inc     eax
0071A79A|test    dl, dl
0071A79C|jnz     short loc_71A797
0071A79E|sub     eax, ecx
0071A7A0|push    eax
0071A7A1|push    ebp
0071A7A2|lea     eax, [esp+46Ch+Buffer]
0071A7A6|call    sub_714550
0071A7AB|push    0Bh
0071A7AD|push    ebp
0071A7AE|mov     eax, offset aProfileid; "\\profileid\\"
0071A7B3|call    sub_714550
0071A7B8|mov     ecx, [edi+1BCh]
0071A7BE|push    ecx
0071A7BF|lea     edx, [esp+478h+var_430]
0071A7C3|push    offset aD; "%d"
0071A7C8|push    edx; Buffer
0071A7C9|call    _sprintf
0071A7CE|lea     eax, [esp+480h+var_430]
0071A7D2|add     esp, 1Ch
0071A7D5|lea     ecx, [eax+1]
0071A7D8|mov     dl, [eax]
0071A7DA|inc     eax
0071A7DB|test    dl, dl
0071A7DD|jnz     short loc_71A7D8
0071A7DF|sub     eax, ecx
0071A7E1|push    eax
0071A7E2|push    ebp
0071A7E3|lea     eax, [esp+46Ch+var_430]
0071A7E7|call    sub_714550
0071A7EC|push    0Dh
0071A7EE|push    ebp
0071A7EF|mov     eax, offset aNamespaceid; "\\namespaceid\\"
0071A7F4|call    sub_714550
0071A7F9|mov     eax, [edi+48Ch]
0071A7FF|push    eax
0071A800|lea     ecx, [esp+478h+var_420]
0071A804|push    offset aD; "%d"
0071A809|push    ecx; Buffer
0071A80A|call    _sprintf
0071A80F|lea     eax, [esp+480h+var_420]
0071A813|add     esp, 1Ch
0071A816|lea     edi, [eax+1]
0071A819|lea     esp, [esp+0]
0071A820|mov     cl, [eax]
0071A822|inc     eax
0071A823|test    cl, cl
0071A825|jnz     short loc_71A820
0071A827|sub     eax, edi
0071A829|push    eax
0071A82A|push    ebp
0071A82B|lea     eax, [esp+46Ch+var_420]
0071A82F|call    sub_714550
0071A834|mov     al, [esi+28h]
0071A837|lea     edi, [esi+28h]
0071A83A|add     esp, 8
0071A83D|test    al, al
0071A83F|jz      short loc_71A86B
0071A841|push    6
0071A843|push    ebp
0071A844|mov     eax, offset aNick; "\\nick\\"
0071A849|call    sub_714550
0071A84E|mov     eax, edi
0071A850|add     esp, 8
0071A853|lea     edx, [eax+1]
0071A856|mov     cl, [eax]
0071A858|inc     eax
0071A859|test    cl, cl
0071A85B|jnz     short loc_71A856
0071A85D|sub     eax, edx
0071A85F|push    eax
0071A860|push    ebp
0071A861|mov     eax, edi
0071A863|call    sub_714550
0071A868|add     esp, 8
0071A86B|mov     al, [esi+47h]
0071A86E|test    al, al
0071A870|lea     edi, [esi+47h]
0071A873|jz      short loc_71A8A5
0071A875|push    0Ch
0071A877|push    ebp
0071A878|mov     eax, offset aUniquenick; "\\uniquenick\\"
0071A87D|call    sub_714550
0071A882|mov     eax, edi
0071A884|add     esp, 8
0071A887|lea     edx, [eax+1]
0071A88A|lea     ebx, [ebx+0]
0071A890|mov     cl, [eax]
0071A892|inc     eax
0071A893|test    cl, cl
0071A895|jnz     short loc_71A890
0071A897|sub     eax, edx
0071A899|push    eax
0071A89A|push    ebp
0071A89B|mov     eax, edi
0071A89D|call    sub_714550
0071A8A2|add     esp, 8
0071A8A5|mov     al, [esi+7Ah]
0071A8A8|test    al, al
0071A8AA|lea     edi, [esi+7Ah]
0071A8AD|jz      short loc_71A8D9
0071A8AF|push    7
0071A8B1|push    ebp
0071A8B2|mov     eax, offset aEmail; "\\email\\"
0071A8B7|call    sub_714550
0071A8BC|mov     eax, edi
0071A8BE|add     esp, 8
0071A8C1|lea     edx, [eax+1]
0071A8C4|mov     cl, [eax]
0071A8C6|inc     eax
0071A8C7|test    cl, cl
0071A8C9|jnz     short loc_71A8C4
0071A8CB|sub     eax, edx
0071A8CD|push    eax
0071A8CE|push    ebp
0071A8CF|mov     eax, edi
0071A8D1|call    sub_714550
0071A8D6|add     esp, 8
0071A8D9|mov     al, [esi+0ADh]
0071A8DF|test    al, al
0071A8E1|lea     edi, [esi+0ADh]
0071A8E7|jz      short loc_71A915
0071A8E9|push    0Bh
0071A8EB|push    ebp
0071A8EC|mov     eax, offset aFirstname; "\\firstname\\"
0071A8F1|call    sub_714550
0071A8F6|mov     eax, edi
0071A8F8|add     esp, 8
0071A8FB|lea     edx, [eax+1]
0071A8FE|mov     edi, edi
0071A900|mov     cl, [eax]
0071A902|inc     eax
0071A903|test    cl, cl
0071A905|jnz     short loc_71A900
0071A907|sub     eax, edx
0071A909|push    eax
0071A90A|push    ebp
0071A90B|mov     eax, edi
0071A90D|call    sub_714550
0071A912|add     esp, 8
0071A915|mov     al, [esi+0CCh]
0071A91B|test    al, al
0071A91D|lea     edi, [esi+0CCh]
0071A923|jz      short loc_71A955
0071A925|push    0Ah
0071A927|push    ebp
0071A928|mov     eax, offset aLastname; "\\lastname\\"
0071A92D|call    sub_714550
0071A932|mov     eax, edi
0071A934|add     esp, 8
0071A937|lea     edx, [eax+1]
0071A93A|lea     ebx, [ebx+0]
0071A940|mov     cl, [eax]
0071A942|inc     eax
0071A943|test    cl, cl
0071A945|jnz     short loc_71A940
0071A947|sub     eax, edx
0071A949|push    eax
0071A94A|push    ebp
0071A94B|mov     eax, edi
0071A94D|call    sub_714550
0071A952|add     esp, 8
0071A955|mov     eax, [esi+14Ch]
0071A95B|test    eax, eax
0071A95D|jz      short loc_71A97C
0071A95F|push    8
0071A961|push    ebp
0071A962|mov     eax, offset aIcquin; "\\icquin\\"
0071A967|call    sub_714550
0071A96C|mov     eax, [esi+14Ch]
0071A972|push    ebx
0071A973|push    ebp
0071A974|call    sub_714620
0071A979|add     esp, 10h
0071A97C|mov     eax, [esi+150h]
0071A982|test    eax, eax
0071A984|jle     loc_71ACD3
0071A98A|push    6
0071A98C|push    ebp
0071A98D|mov     eax, offset aSkip; "\\skip\\"
0071A992|call    sub_714550
0071A997|mov     eax, [esi+150h]
0071A99D|push    ebx
0071A99E|push    ebp
0071A99F|call    sub_714620
0071A9A4|add     esp, 10h
0071A9A7|jmp     loc_71ACD3
0071A9AC|cmp     eax, 2
0071A9AF|jnz     short loc_71A9F0
0071A9B1|push    7
0071A9B3|push    ebp
0071A9B4|mov     eax, offset aValid; "\\valid\\"
0071A9B9|call    sub_714550
0071A9BE|push    7
0071A9C0|push    ebp
0071A9C1|mov     eax, offset aEmail; "\\email\\"
0071A9C6|call    sub_714550
0071A9CB|lea     edi, [esi+7Ah]
0071A9CE|mov     ecx, edi
0071A9D0|add     esp, 10h
0071A9D3|lea     edx, [ecx+1]
0071A9D6|mov     al, [ecx]
0071A9D8|inc     ecx
0071A9D9|test    al, al
0071A9DB|jnz     short loc_71A9D6
0071A9DD|sub     ecx, edx
0071A9DF|push    ecx
0071A9E0|push    ebp
0071A9E1|mov     eax, edi
0071A9E3|call    sub_714550
0071A9E8|add     esp, 8
0071A9EB|jmp     loc_71ACD3
0071A9F0|cmp     eax, 3
0071A9F3|jnz     loc_71AA88
0071A9F9|push    7
0071A9FB|push    ebp
0071A9FC|mov     eax, offset aNicks; "\\nicks\\"
0071AA01|call    sub_714550
0071AA06|push    7
0071AA08|push    ebp
0071AA09|mov     eax, offset aEmail; "\\email\\"
0071AA0E|call    sub_714550
0071AA13|lea     edi, [esi+7Ah]
0071AA16|mov     ecx, edi
0071AA18|add     esp, 10h
0071AA1B|lea     eax, [ecx+1]
0071AA1E|mov     edi, edi
0071AA20|mov     dl, [ecx]
0071AA22|inc     ecx
0071AA23|test    dl, dl
0071AA25|jnz     short loc_71AA20
0071AA27|sub     ecx, eax
0071AA29|push    ecx
0071AA2A|push    ebp
0071AA2B|mov     eax, edi
0071AA2D|call    sub_714550
0071AA32|push    6
0071AA34|push    ebp
0071AA35|mov     eax, offset aPass; "\\pass\\"
0071AA3A|call    sub_714550
0071AA3F|lea     edi, [esi+0EBh]
0071AA45|mov     ecx, edi
0071AA47|add     esp, 10h
0071AA4A|lea     eax, [ecx+1]
0071AA4D|lea     ecx, [ecx+0]
0071AA50|mov     dl, [ecx]
0071AA52|inc     ecx
0071AA53|test    dl, dl
0071AA55|jnz     short loc_71AA50
0071AA57|sub     ecx, eax
0071AA59|push    ecx
0071AA5A|push    ebp
0071AA5B|mov     eax, edi
0071AA5D|call    sub_714550
0071AA62|push    0Dh
0071AA64|push    ebp
0071AA65|mov     eax, offset aNamespaceid; "\\namespaceid\\"
0071AA6A|call    sub_714550
0071AA6F|mov     edx, [esp+474h+var_454]
0071AA73|mov     eax, [edx+48Ch]
0071AA79|push    ebx
0071AA7A|push    ebp
0071AA7B|call    sub_714620
0071AA80|add     esp, 18h
0071AA83|jmp     loc_71ACD3
0071AA88|cmp     eax, 4
0071AA8B|jnz     short loc_71AAF0
0071AA8D|push    8
0071AA8F|push    ebp
0071AA90|mov     eax, offset aPmatch; "\\pmatch\\"
0071AA95|call    sub_714550
0071AA9A|push    9
0071AA9C|push    ebp
0071AA9D|mov     eax, offset aSesskey; "\\sesskey\\"
0071AAA2|call    sub_714550
0071AAA7|mov     eax, [edi+1B4h]
0071AAAD|push    ebx
0071AAAE|push    ebp
0071AAAF|call    sub_714620
0071AAB4|push    0Bh
0071AAB6|push    ebp
0071AAB7|mov     eax, offset aProfileid; "\\profileid\\"
0071AABC|call    sub_714550
0071AAC1|mov     eax, [edi+1BCh]
0071AAC7|push    ebx
0071AAC8|push    ebp
0071AAC9|call    sub_714620
0071AACE|push    0Bh
0071AAD0|push    ebp
0071AAD1|mov     eax, offset aProductid; "\\productid\\"
0071AAD6|call    sub_714550
0071AADB|mov     eax, [esi+154h]
0071AAE1|push    ebx
0071AAE2|push    ebp
0071AAE3|call    sub_714620
0071AAE8|add     esp, 38h
0071AAEB|jmp     loc_71ACD3
0071AAF0|cmp     eax, 5
0071AAF3|jnz     short loc_71AB4E
0071AAF5|push    ebx
0071AAF6|push    ebp
0071AAF7|mov     eax, offset aCheck; "\\check\\"
0071AAFC|call    sub_7145F0
0071AB01|push    ebx
0071AB02|push    ebp
0071AB03|mov     eax, offset aNick; "\\nick\\"
0071AB08|call    sub_7145F0
0071AB0D|push    ebx
0071AB0E|lea     eax, [esi+28h]
0071AB11|push    ebp
0071AB12|call    sub_7145F0
0071AB17|push    ebx
0071AB18|push    ebp
0071AB19|mov     eax, offset aEmail; "\\email\\"
0071AB1E|call    sub_7145F0
0071AB23|push    ebx
0071AB24|lea     eax, [esi+7Ah]
0071AB27|push    ebp
0071AB28|call    sub_7145F0
0071AB2D|push    ebx
0071AB2E|push    ebp
0071AB2F|mov     eax, offset aPass; "\\pass\\"
0071AB34|call    sub_7145F0
0071AB39|push    ebx
0071AB3A|lea     eax, [esi+0EBh]
0071AB40|push    ebp
0071AB41|call    sub_7145F0
0071AB46|add     esp, 38h
0071AB49|jmp     loc_71ACD3
0071AB4E|cmp     eax, 6
0071AB51|jnz     loc_71AC2B
0071AB57|push    ebx
0071AB58|push    ebp
0071AB59|mov     eax, offset aNewuser; "\\newuser\\"
0071AB5E|call    sub_7145F0
0071AB63|push    ebx
0071AB64|push    ebp
0071AB65|mov     eax, offset aNick; "\\nick\\"
0071AB6A|call    sub_7145F0
0071AB6F|push    ebx
0071AB70|lea     eax, [esi+28h]
0071AB73|push    ebp
0071AB74|call    sub_7145F0
0071AB79|push    ebx
0071AB7A|push    ebp
0071AB7B|mov     eax, offset aEmail; "\\email\\"
0071AB80|call    sub_7145F0
0071AB85|push    ebx
0071AB86|lea     eax, [esi+7Ah]
0071AB89|push    ebp
0071AB8A|call    sub_7145F0
0071AB8F|push    ebx
0071AB90|push    ebp
0071AB91|mov     eax, offset aPass; "\\pass\\"
0071AB96|call    sub_7145F0
0071AB9B|push    ebx
0071AB9C|lea     eax, [esi+0EBh]
0071ABA2|push    ebp
0071ABA3|call    sub_7145F0
0071ABA8|push    ebx
0071ABA9|push    ebp
0071ABAA|mov     eax, offset aProductid_0; "\\productID\\"
0071ABAF|call    sub_7145F0
0071ABB4|mov     edi, [esp+4A4h+var_454]
0071ABB8|mov     eax, [edi+488h]
0071ABBE|add     esp, 40h
0071ABC1|push    ebx
0071ABC2|push    ebp
0071ABC3|call    sub_714620
0071ABC8|push    ebx
0071ABC9|push    ebp
0071ABCA|mov     eax, offset aNamespaceid; "\\namespaceid\\"
0071ABCF|call    sub_7145F0
0071ABD4|mov     eax, [edi+48Ch]
0071ABDA|push    ebx
0071ABDB|push    ebp
0071ABDC|call    sub_714620
0071ABE1|push    ebx
0071ABE2|push    ebp
0071ABE3|mov     eax, offset aUniquenick; "\\uniquenick\\"
0071ABE8|call    sub_7145F0
0071ABED|push    ebx
0071ABEE|lea     eax, [esi+47h]
0071ABF1|push    ebp
0071ABF2|call    sub_7145F0
0071ABF7|mov     al, [esi+10Ah]
0071ABFD|lea     edi, [esi+10Ah]
0071AC03|add     esp, 28h
0071AC06|test    al, al
0071AC08|jz      loc_71ACD3
0071AC0E|push    ebx
0071AC0F|push    ebp
0071AC10|mov     eax, offset aCdkey; "\\cdkey\\"
0071AC15|call    sub_7145F0
0071AC1A|push    ebx
0071AC1B|push    ebp
0071AC1C|mov     eax, edi
0071AC1E|call    sub_7145F0
0071AC23|add     esp, 10h
0071AC26|jmp     loc_71ACD3
0071AC2B|cmp     eax, 7
0071AC2E|jnz     short loc_71AC8C
0071AC30|push    ebx
0071AC31|push    ebp
0071AC32|mov     eax, offset aOthers; "\\others\\"
0071AC37|call    sub_7145F0
0071AC3C|push    ebx
0071AC3D|push    ebp
0071AC3E|mov     eax, offset aSesskey; "\\sesskey\\"
0071AC43|call    sub_7145F0
0071AC48|mov     eax, [edi+1B4h]
0071AC4E|push    ebx
0071AC4F|push    ebp
0071AC50|call    sub_714620
0071AC55|push    ebx
0071AC56|push    ebp
0071AC57|mov     eax, offset aProfileid; "\\profileid\\"
0071AC5C|call    sub_7145F0
0071AC61|mov     eax, [edi+1BCh]
0071AC67|push    ebx
0071AC68|push    ebp
0071AC69|call    sub_714620
0071AC6E|push    ebx
0071AC6F|push    ebp
0071AC70|mov     eax, offset aNamespaceid; "\\namespaceid\\"
0071AC75|call    sub_7145F0
0071AC7A|mov     eax, [edi+48Ch]
0071AC80|push    ebx
0071AC81|push    ebp
0071AC82|call    sub_714620
0071AC87|add     esp, 38h
0071AC8A|jmp     short loc_71ACD3
0071AC8C|cmp     eax, 8
0071AC8F|jnz     short loc_71ACD3
0071AC91|push    ebx
0071AC92|push    ebp
0071AC93|mov     eax, offset aUniquesearch; "\\uniquesearch\\"
0071AC98|call    sub_7145F0
0071AC9D|push    ebx
0071AC9E|push    ebp
0071AC9F|mov     eax, offset aPreferrednick; "\\preferrednick\\"
0071ACA4|call    sub_7145F0
0071ACA9|push    ebx
0071ACAA|lea     eax, [esi+47h]
0071ACAD|push    ebp
0071ACAE|call    sub_7145F0
0071ACB3|push    ebx
0071ACB4|push    ebp
0071ACB5|mov     eax, offset aNamespaceid; "\\namespaceid\\"
0071ACBA|call    sub_7145F0
0071ACBF|mov     eax, [esp+484h+var_454]
0071ACC3|mov     eax, [eax+48Ch]
0071ACC9|push    ebx
0071ACCA|push    ebp
0071ACCB|call    sub_714620
0071ACD0|add     esp, 28h
0071ACD3|push    0Ah
0071ACD5|push    ebp
0071ACD6|mov     eax, offset aGamename; "\\gamename\\"
0071ACDB|call    sub_714550
0071ACE0|mov     eax, offset byte_A76380
0071ACE5|add     esp, 8
0071ACE8|lea     edi, [eax+1]
0071ACEB|jmp     short loc_71ACF0
0071ACED|align 10h
0071ACF0|mov     cl, [eax]
0071ACF2|inc     eax
0071ACF3|test    cl, cl
0071ACF5|jnz     short loc_71ACF0
0071ACF7|sub     eax, edi
0071ACF9|push    eax
0071ACFA|push    ebp
0071ACFB|mov     eax, offset byte_A76380
0071AD00|call    sub_714550
0071AD05|push    7
0071AD07|push    ebp
0071AD08|mov     eax, offset aFinal; "\\final\\"
0071AD0D|call    sub_714550
0071AD12|mov     ecx, [esp+474h+arg_4]
0071AD19|mov     edi, [esp+474h+var_454]
0071AD1D|add     esp, 10h
0071AD20|mov     dword ptr [ecx+14h], 4
0071AD27|jmp     short loc_71AD66
0071AD29|cmp     eax, 4
0071AD2C|jnz     short loc_71AD66
0071AD2E|lea     edx, [esp+464h+var_450]
0071AD32|push    edx; int
0071AD33|mov     edx, [esi+4]
0071AD36|lea     ecx, [esp+468h+var_444]
0071AD3A|push    ecx; int
0071AD3B|lea     eax, [esi+8]
0071AD3E|push    eax; int
0071AD3F|push    edx; s
0071AD40|push    ebp; int
0071AD41|call    sub_7148F0
0071AD46|add     esp, 14h
0071AD49|test    eax, eax
0071AD4B|jnz     loc_71BB62
0071AD51|mov     eax, [esi+8]
0071AD54|push    offset aFinal; "\\final\\"
0071AD59|push    eax; Str
0071AD5A|call    _strstr
0071AD5F|add     esp, 8
0071AD62|test    eax, eax
0071AD64|jnz     short loc_71AD7F
0071AD66|mov     eax, [esp+464h+var_434]
0071AD6A|test    eax, eax
0071AD6C|jz      loc_71BB27
0071AD72|push    0Ah; dwMilliseconds
0071AD74|call    ds:Sleep; KERNEL32
0071AD7A|jmp     loc_71A6F0
0071AD7F|mov     ebx, [esp+464h+arg_4]
0071AD86|mov     dword ptr [ebx+14h], 5
0071AD8D|mov     edi, [esi+8]
0071AD90|push    1
0071AD92|push    ebp
0071AD93|mov     [esp+46Ch+var_450], 0
0071AD9B|call    sub_71DE80
0071ADA0|add     esp, 8
0071ADA3|test    eax, eax
0071ADA5|jnz     loc_71BB95
0071ADAB|mov     eax, [esi]
0071ADAD|cmp     eax, 1
0071ADB0|jnz     loc_71B0CE
0071ADB6|xor     eax, eax
0071ADB8|mov     [esp+464h+var_444], eax
0071ADBC|mov     [esp+464h+var_440], eax
0071ADC0|mov     [esp+464h+Block], eax
0071ADC4|mov     [esp+464h+var_43C], 601h
0071ADCC|lea     esp, [esp+0]
0071ADD0|mov     eax, [esi+8]
0071ADD3|lea     ecx, [esp+464h+String]
0071ADDA|push    ecx
0071ADDB|lea     edx, [esp+468h+var_450]
0071ADDF|push    edx
0071ADE0|lea     edx, [esp+46Ch+var_400]
0071ADE4|mov     ecx, ebp
0071ADE6|call    sub_71E0C0
0071ADEB|add     esp, 8
0071ADEE|test    eax, eax
0071ADF0|jnz     loc_71BB29
0071ADF6|mov     edi, offset aBsrdone; "bsrdone"
0071ADFB|lea     esi, [esp+464h+var_400]
0071ADFF|mov     ecx, 8
0071AE04|xor     eax, eax
0071AE06|repe cmpsb
0071AE08|jz      loc_71AFE5
0071AE0E|mov     edi, offset off_7E2F80
0071AE13|lea     esi, [esp+464h+var_400]
0071AE17|mov     ecx, 4
0071AE1C|xor     edx, edx
0071AE1E|repe cmpsb
0071AE20|jnz     loc_71BBCB
0071AE26|mov     eax, [esp+464h+var_440]
0071AE2A|inc     eax
0071AE2B|mov     [esp+464h+var_440], eax
0071AE2F|imul    eax, 18Ch
0071AE35|push    eax; Size
0071AE36|mov     eax, [esp+468h+Block]
0071AE3A|push    eax; Block
0071AE3B|call    _realloc
0071AE40|add     esp, 8
0071AE43|test    eax, eax
0071AE45|mov     [esp+464h+Block], eax
0071AE49|jz      loc_71BBAF
0071AE4F|mov     ecx, [esp+464h+var_440]
0071AE53|imul    ecx, 18Ch
0071AE59|lea     esi, [ecx+eax-18Ch]
0071AE60|lea     edx, [esp+464h+String]
0071AE67|xor     eax, eax
0071AE69|mov     ecx, 63h ; 'c'
0071AE6E|mov     edi, esi
0071AE70|push    edx; String
0071AE71|mov     [esp+468h+var_454], esi
0071AE75|rep stosd
0071AE77|call    j__atol
0071AE7C|mov     [esi], eax
0071AE7E|add     esp, 4
0071AE81|mov     ebx, [esp+464h+var_450]
0071AE85|lea     eax, [esp+464h+String]
0071AE8C|push    eax
0071AE8D|mov     eax, [esp+468h+var_44C]
0071AE91|mov     eax, [eax+8]
0071AE94|lea     ecx, [esp+468h+var_450]
0071AE98|push    ecx
0071AE99|lea     edx, [esp+46Ch+var_400]
0071AE9D|mov     ecx, ebp
0071AE9F|call    sub_71E0C0
0071AEA4|add     esp, 8
0071AEA7|test    eax, eax
0071AEA9|jnz     loc_71BB29
0071AEAF|mov     edi, offset aNick_0; "nick"
0071AEB4|lea     esi, [esp+464h+var_400]
0071AEB8|mov     ecx, 5
0071AEBD|xor     edx, edx
0071AEBF|repe cmpsb
0071AEC1|jnz     short loc_71AEDE
0071AEC3|mov     eax, [esp+464h+var_454]
0071AEC7|add     eax, 4
0071AECA|push    eax
0071AECB|mov     ebx, 1Fh
0071AED0|lea     eax, [esp+468h+String]
0071AED7|call    sub_71DE20
0071AEDC|jmp     short loc_71AE7E
0071AEDE|mov     edi, offset aUniquenick_0; "uniquenick"
0071AEE3|lea     esi, [esp+464h+var_400]
0071AEE7|mov     ecx, 0Bh
0071AEEC|xor     edx, edx
0071AEEE|repe cmpsb
0071AEF0|jnz     short loc_71AF10
0071AEF2|mov     eax, [esp+464h+var_454]
0071AEF6|add     eax, 42h ; 'B'
0071AEF9|push    eax
0071AEFA|mov     ebx, 33h ; '3'
0071AEFF|lea     eax, [esp+468h+String]
0071AF06|call    sub_71DE20
0071AF0B|jmp     loc_71AE7E
0071AF10|mov     edi, offset aFirstname_0; "firstname"
0071AF15|lea     esi, [esp+464h+var_400]
0071AF19|mov     ecx, 0Ah
0071AF1E|xor     edx, edx
0071AF20|repe cmpsb
0071AF22|jnz     short loc_71AF44
0071AF24|mov     eax, [esp+464h+var_454]
0071AF28|add     eax, 0A8h
0071AF2D|push    eax
0071AF2E|mov     ebx, 1Fh
0071AF33|lea     eax, [esp+468h+String]
0071AF3A|call    sub_71DE20
0071AF3F|jmp     loc_71AE7E
0071AF44|mov     edi, offset aLastname_0; "lastname"
0071AF49|lea     esi, [esp+464h+var_400]
0071AF4D|mov     ecx, 9
0071AF52|xor     edx, edx
0071AF54|repe cmpsb
0071AF56|jnz     short loc_71AF78
0071AF58|mov     eax, [esp+464h+var_454]
0071AF5C|add     eax, 0E6h
0071AF61|push    eax
0071AF62|mov     ebx, 1Fh
0071AF67|lea     eax, [esp+468h+String]
0071AF6E|call    sub_71DE20
0071AF73|jmp     loc_71AE7E
0071AF78|mov     edi, offset aEmail_0; "email"
0071AF7D|lea     esi, [esp+464h+var_400]
0071AF81|mov     ecx, 6
0071AF86|xor     edx, edx
0071AF88|repe cmpsb
0071AF8A|jnz     short loc_71AFAC
0071AF8C|mov     eax, [esp+464h+var_454]
0071AF90|add     eax, 124h
0071AF95|push    eax
0071AF96|mov     ebx, 33h ; '3'
0071AF9B|lea     eax, [esp+468h+String]
0071AFA2|call    sub_71DE20
0071AFA7|jmp     loc_71AE7E
0071AFAC|mov     edi, offset off_7E2F80
0071AFB1|lea     esi, [esp+464h+var_400]
0071AFB5|mov     ecx, 4
0071AFBA|xor     edx, edx
0071AFBC|repe cmpsb
0071AFBE|jz      short loc_71AFD8
0071AFC0|mov     edi, offset aBsrdone; "bsrdone"
0071AFC5|lea     esi, [esp+464h+var_400]
0071AFC9|mov     ecx, 8
0071AFCE|xor     eax, eax
0071AFD0|repe cmpsb
0071AFD2|jnz     loc_71AE81
0071AFD8|mov     esi, [esp+464h+var_44C]
0071AFDC|mov     [esp+464h+var_450], ebx
0071AFE0|jmp     loc_71ADD0
0071AFE5|mov     ebx, [esp+464h+var_44C]
0071AFE9|mov     eax, [ebx+8]
0071AFEC|lea     ecx, [esp+464h+String]
0071AFF3|push    ecx
0071AFF4|lea     edx, [esp+468h+var_450]
0071AFF8|push    edx
0071AFF9|lea     edx, [esp+46Ch+var_400]
0071AFFD|mov     ecx, ebp
0071AFFF|call    sub_71E0C0
0071B004|add     esp, 8
0071B007|test    eax, eax
0071B009|jnz     loc_71BB29
0071B00F|mov     edi, offset aMore; "more"
0071B014|lea     esi, [esp+464h+var_400]
0071B018|mov     ecx, 5
0071B01D|xor     eax, eax
0071B01F|repe cmpsb
0071B021|jnz     short loc_71B042
0071B023|mov     edi, offset a0; "0"
0071B028|lea     esi, [esp+464h+String]
0071B02F|mov     ecx, 2
0071B034|xor     edx, edx
0071B036|repe cmpsb
0071B038|jz      short loc_71B042
0071B03A|mov     [esp+464h+var_43C], 600h
0071B042|mov     esi, [esp+464h+arg_4]
0071B049|mov     eax, [esi+0Ch]
0071B04C|test    eax, eax
0071B04E|mov     edi, [esp+464h+var_43C]
0071B052|mov     ecx, [esi+10h]
0071B055|jz      short loc_71B063
0071B057|push    ecx
0071B058|lea     ecx, [esp+468h+var_444]
0071B05C|push    ecx
0071B05D|push    ebp
0071B05E|call    eax
0071B060|add     esp, 0Ch
0071B063|cmp     edi, 600h
0071B069|jnz     short loc_71B0BC
0071B06B|cmp     [esp+464h+var_43C], edi
0071B06F|jnz     short loc_71B0BC
0071B071|mov     edx, [esi+10h]
0071B074|mov     eax, [esi+0Ch]
0071B077|mov     ecx, [esi+8]
0071B07A|mov     edi, [esp+464h+var_440]
0071B07E|push    edx; int
0071B07F|mov     edx, [ebx+150h]
0071B085|push    eax; int
0071B086|mov     eax, [ebx+14Ch]
0071B08C|push    ecx; int
0071B08D|add     edx, edi
0071B08F|push    edx; int
0071B090|push    eax; int
0071B091|lea     ecx, [ebx+0CCh]
0071B097|push    ecx; char *
0071B098|lea     edx, [ebx+0ADh]
0071B09E|push    edx; char *
0071B09F|lea     eax, [ebx+7Ah]
0071B0A2|push    eax; char *
0071B0A3|lea     ecx, [ebx+47h]
0071B0A6|push    ecx; char *
0071B0A7|add     ebx, 28h ; '('
0071B0AA|push    ebx; Source
0071B0AB|push    ebp; int
0071B0AC|call    sub_71A3D0
0071B0B1|add     esp, 2Ch
0071B0B4|test    eax, eax
0071B0B6|jnz     loc_71BB29
0071B0BC|mov     edx, [esp+464h+Block]
0071B0C0|push    edx; Block
0071B0C1|call    _free
0071B0C6|add     esp, 4
0071B0C9|jmp     loc_71BB19
0071B0CE|cmp     eax, 2
0071B0D1|jnz     loc_71B178
0071B0D7|mov     eax, [ebx+0Ch]
0071B0DA|test    eax, eax
0071B0DC|mov     ebx, [ebx+10h]
0071B0DF|mov     [esp+464h+var_444], eax
0071B0E3|jz      loc_71BB1D
0071B0E9|lea     eax, [esp+464h+String]
0071B0F0|push    eax
0071B0F1|mov     eax, [esi+8]
0071B0F4|lea     ecx, [esp+468h+var_450]
0071B0F8|push    ecx
0071B0F9|lea     edx, [esp+46Ch+var_400]
0071B0FD|mov     ecx, ebp
0071B0FF|call    sub_71E0C0
0071B104|add     esp, 8
0071B107|test    eax, eax
0071B109|jnz     loc_71BB29
0071B10F|mov     edi, offset aVr; "vr"
0071B114|lea     esi, [esp+464h+var_400]
0071B118|mov     ecx, 3
0071B11D|xor     edx, edx
0071B11F|repe cmpsb
0071B121|jnz     loc_71BBCB
0071B127|push    70h ; 'p'; Size
0071B129|call    _malloc
0071B12E|mov     esi, eax
0071B130|add     esp, 4
0071B133|test    esi, esi
0071B135|jz      loc_71BBAF
0071B13B|mov     ecx, [esp+464h+var_44C]
0071B13F|lea     eax, [esi+4]
0071B142|add     ecx, 7Ah ; 'z'
0071B145|mov     dword ptr [esi], 0
0071B14B|call    sub_7128B0
0071B150|mov     cl, [esp+464h+String]
0071B157|mov     edx, [esp+464h+var_444]
0071B15B|xor     eax, eax
0071B15D|cmp     cl, 30h ; '0'
0071B160|mov     ecx, [esp+464h+arg_4]
0071B167|push    0
0071B169|setnz   al
0071B16C|push    ecx
0071B16D|push    esi
0071B16E|push    ebx
0071B16F|push    edx
0071B170|mov     [esi+6Ch], eax
0071B173|jmp     loc_71BB0B
0071B178|cmp     eax, 3
0071B17B|jnz     loc_71B35A
0071B181|mov     eax, [ebx+0Ch]
0071B184|test    eax, eax
0071B186|mov     ecx, [ebx+10h]
0071B189|mov     [esp+464h+var_444], eax
0071B18D|mov     [esp+464h+var_440], ecx
0071B191|jz      loc_71BB1D
0071B197|push    78h ; 'x'; Size
0071B199|call    _malloc
0071B19E|mov     edi, eax
0071B1A0|xor     ebx, ebx
0071B1A2|add     esp, 4
0071B1A5|cmp     edi, ebx
0071B1A7|mov     [esp+464h+var_454], edi
0071B1AB|jz      loc_71BBAF
0071B1B1|lea     eax, [edi+4]
0071B1B4|lea     ecx, [esi+7Ah]
0071B1B7|mov     [edi], ebx
0071B1B9|call    sub_7128B0
0071B1BE|lea     edx, [esp+464h+String]
0071B1C5|push    edx
0071B1C6|lea     eax, [esp+468h+var_450]
0071B1CA|mov     [edi+6Ch], ebx
0071B1CD|mov     [edi+70h], ebx
0071B1D0|mov     [edi+74h], ebx
0071B1D3|push    eax
0071B1D4|mov     eax, [esi+8]
0071B1D7|lea     edx, [esp+46Ch+var_400]
0071B1DB|mov     ecx, ebp
0071B1DD|call    sub_71E0C0
0071B1E2|add     esp, 8
0071B1E5|cmp     eax, ebx
0071B1E7|jnz     loc_71BB29
0071B1ED|mov     edi, offset aNr; "nr"
0071B1F2|lea     esi, [esp+464h+var_400]
0071B1F6|mov     ecx, 3
0071B1FB|xor     edx, edx
0071B1FD|repe cmpsb
0071B1FF|jnz     loc_71BBCB
0071B205|mov     ebx, [esp+464h+var_454]
0071B209|lea     esp, [esp+0]
0071B210|lea     eax, [esp+464h+String]
0071B217|push    eax
0071B218|mov     eax, [esp+468h+var_44C]
0071B21C|mov     eax, [eax+8]
0071B21F|lea     ecx, [esp+468h+var_450]
0071B223|push    ecx
0071B224|lea     edx, [esp+46Ch+var_400]
0071B228|mov     ecx, ebp
0071B22A|call    sub_71E0C0
0071B22F|add     esp, 8
0071B232|test    eax, eax
0071B234|jnz     loc_71BB29
0071B23A|mov     edi, offset aNick_0; "nick"
0071B23F|lea     esi, [esp+464h+var_400]
0071B243|mov     ecx, 5
0071B248|xor     edx, edx
0071B24A|repe cmpsb
0071B24C|jnz     short loc_71B2B9
0071B24E|mov     eax, [ebx+6Ch]
0071B251|mov     edx, [ebx+70h]
0071B254|lea     ecx, ds:4[eax*4]
0071B25B|push    ecx; Size
0071B25C|push    edx; Block
0071B25D|call    _realloc
0071B262|add     esp, 8
0071B265|test    eax, eax
0071B267|jz      loc_71BBAF
0071B26D|push    3Eh ; '>'; Size
0071B26F|mov     [ebx+70h], eax
0071B272|call    _malloc
0071B277|add     esp, 4
0071B27A|test    eax, eax
0071B27C|jz      loc_71BBAF
0071B282|mov     esi, [esp+464h+var_454]
0071B286|mov     ecx, [esi+6Ch]
0071B289|mov     edx, [esi+70h]
0071B28C|mov     [edx+ecx*4], eax
0071B28F|mov     eax, [esi+6Ch]
0071B292|mov     ecx, [esi+70h]
0071B295|mov     edx, [ecx+eax*4]
0071B298|push    edx
0071B299|mov     ebx, 1Fh
0071B29E|lea     eax, [esp+468h+String]
0071B2A5|call    sub_71DE20
0071B2AA|mov     eax, [esi+6Ch]
0071B2AD|add     esp, 4
0071B2B0|inc     eax
0071B2B1|mov     [esi+6Ch], eax
0071B2B4|jmp     loc_71B205
0071B2B9|mov     edi, offset aUniquenick_0; "uniquenick"
0071B2BE|lea     esi, [esp+464h+var_400]
0071B2C2|mov     ecx, 0Bh
0071B2C7|xor     eax, eax
0071B2C9|repe cmpsb
0071B2CB|jnz     short loc_71B33B
0071B2CD|mov     eax, [ebx+6Ch]
0071B2D0|test    eax, eax
0071B2D2|jle     loc_71B210
0071B2D8|mov     edx, [ebx+74h]
0071B2DB|lea     ecx, ds:0[eax*4]
0071B2E2|push    ecx; Size
0071B2E3|push    edx; Block
0071B2E4|call    _realloc
0071B2E9|add     esp, 8
0071B2EC|test    eax, eax
0071B2EE|jz      loc_71BBAF
0071B2F4|push    66h ; 'f'; Size
0071B2F6|mov     [ebx+74h], eax
0071B2F9|call    _malloc
0071B2FE|add     esp, 4
0071B301|test    eax, eax
0071B303|jz      loc_71BBAF
0071B309|mov     ecx, [esp+464h+var_454]
0071B30D|mov     edx, [ecx+6Ch]
0071B310|mov     esi, [ecx+74h]
0071B313|mov     [esi+edx*4-4], eax
0071B317|mov     eax, [ecx+6Ch]
0071B31A|mov     ecx, [ecx+74h]
0071B31D|mov     edx, [ecx+eax*4-4]
0071B321|push    edx
0071B322|mov     ebx, 33h ; '3'
0071B327|lea     eax, [esp+468h+String]
0071B32E|call    sub_71DE20
0071B333|add     esp, 4
0071B336|jmp     loc_71B205
0071B33B|mov     edi, offset aNdone; "ndone"
0071B340|lea     esi, [esp+464h+var_400]
0071B344|mov     ecx, 6
0071B349|xor     eax, eax
0071B34B|repe cmpsb
0071B34D|jnz     loc_71BBCB
0071B353|push    3
0071B355|jmp     loc_71BAF8
0071B35A|cmp     eax, 4
0071B35D|jnz     loc_71B56C
0071B363|mov     eax, [ebx+0Ch]
0071B366|test    eax, eax
0071B368|mov     ecx, [ebx+10h]
0071B36B|mov     [esp+464h+var_444], eax
0071B36F|mov     [esp+464h+var_440], ecx
0071B373|jz      loc_71BB1D
0071B379|push    10h; Size
0071B37B|call    _malloc
0071B380|xor     ecx, ecx
0071B382|add     esp, 4
0071B385|cmp     eax, ecx
0071B387|mov     [esp+464h+var_448], eax
0071B38B|jz      loc_71BBAF
0071B391|mov     edx, [esi+154h]
0071B397|mov     [eax+4], edx
0071B39A|mov     [eax], ecx
0071B39C|mov     [eax+8], ecx
0071B39F|mov     [eax+0Ch], ecx
0071B3A2|lea     eax, [esp+464h+String]
0071B3A9|push    eax
0071B3AA|mov     eax, [esi+8]
0071B3AD|lea     ecx, [esp+468h+var_450]
0071B3B1|push    ecx
0071B3B2|lea     edx, [esp+46Ch+var_400]
0071B3B6|mov     ecx, ebp
0071B3B8|call    sub_71E0C0
0071B3BD|add     esp, 8
0071B3C0|test    eax, eax
0071B3C2|jnz     loc_71BB29
0071B3C8|mov     edi, offset aPsrdone; "psrdone"
0071B3CD|lea     esi, [esp+464h+var_400]
0071B3D1|mov     ecx, 8
0071B3D6|xor     edx, edx
0071B3D8|repe cmpsb
0071B3DA|jz      loc_71B54E
0071B3E0|mov     edi, offset off_7E2F3C
0071B3E5|lea     esi, [esp+464h+var_400]
0071B3E9|mov     ecx, 4
0071B3EE|xor     eax, eax
0071B3F0|repe cmpsb
0071B3F2|jnz     loc_71BBCB
0071B3F8|mov     esi, [esp+464h+var_448]
0071B3FC|mov     eax, [esi+8]
0071B3FF|mov     ecx, [esi+0Ch]
0071B402|inc     eax
0071B403|mov     [esi+8], eax
0071B406|imul    eax, 248h
0071B40C|push    eax; Size
0071B40D|push    ecx; Block
0071B40E|call    _realloc
0071B413|add     esp, 8
0071B416|test    eax, eax
0071B418|mov     [esi+0Ch], eax
0071B41B|jz      loc_71BBAF
0071B421|mov     edx, [esi+8]
0071B424|imul    edx, 248h
0071B42A|lea     ebx, [edx+eax-248h]
0071B431|xor     eax, eax
0071B433|mov     ecx, 92h
0071B438|mov     edi, ebx
0071B43A|rep stosd
0071B43C|lea     eax, [esp+464h+String]
0071B443|push    eax; String
0071B444|mov     [esp+468h+var_454], ebx
0071B448|mov     dword ptr [ebx+44h], 1
0071B44F|call    j__atol
0071B454|mov     [ebx], eax
0071B456|add     esp, 4
0071B459|lea     esp, [esp+0]
0071B460|mov     ecx, [esp+464h+var_450]
0071B464|lea     edx, [esp+464h+String]
0071B46B|mov     [esp+464h+var_434], ecx
0071B46F|mov     ecx, [esp+464h+var_44C]
0071B473|push    edx
0071B474|lea     eax, [esp+468h+var_450]
0071B478|push    eax
0071B479|mov     eax, [ecx+8]
0071B47C|lea     edx, [esp+46Ch+var_400]
0071B480|mov     ecx, ebp
0071B482|call    sub_71E0C0
0071B487|add     esp, 8
0071B48A|test    eax, eax
0071B48C|jnz     loc_71BB29
0071B492|mov     edi, offset aStatus; "status"
0071B497|lea     esi, [esp+464h+var_400]
0071B49B|mov     ecx, 7
0071B4A0|xor     edx, edx
0071B4A2|repe cmpsb
0071B4A4|jnz     short loc_71B4B4
0071B4A6|mov     eax, [esp+464h+var_454]
0071B4AA|add     eax, 48h ; 'H'
0071B4AD|mov     ebx, 100h
0071B4B2|jmp     short loc_71B4D4
0071B4B4|mov     edi, offset aNick_0; "nick"
0071B4B9|lea     esi, [esp+464h+var_400]
0071B4BD|mov     ecx, 5
0071B4C2|xor     edx, edx
0071B4C4|repe cmpsb
0071B4C6|jnz     short loc_71B4E8
0071B4C8|mov     eax, [esp+464h+var_454]
0071B4CC|add     eax, 4
0071B4CF|mov     ebx, 1Fh
0071B4D4|push    eax
0071B4D5|lea     eax, [esp+468h+String]
0071B4DC|call    sub_71DE20
0071B4E1|mov     ebx, [esp+468h+var_454]
0071B4E5|add     esp, 4
0071B4E8|mov     edi, offset aStatuscode; "statuscode"
0071B4ED|lea     esi, [esp+464h+var_400]
0071B4F1|mov     ecx, 0Bh
0071B4F6|xor     edx, edx
0071B4F8|repe cmpsb
0071B4FA|jnz     short loc_71B511
0071B4FC|lea     eax, [esp+464h+String]
0071B503|push    eax; String
0071B504|call    j__atol
0071B509|mov     [ebx+44h], eax
0071B50C|jmp     loc_71B456
0071B511|mov     edi, offset off_7E2F3C
0071B516|lea     esi, [esp+464h+var_400]
0071B51A|mov     ecx, 4
0071B51F|xor     edx, edx
0071B521|repe cmpsb
0071B523|jz      short loc_71B53D
0071B525|mov     edi, offset aPsrdone; "psrdone"
0071B52A|lea     esi, [esp+464h+var_400]
0071B52E|mov     ecx, 8
0071B533|xor     eax, eax
0071B535|repe cmpsb
0071B537|jnz     loc_71B460
0071B53D|mov     ecx, [esp+464h+var_434]
0071B541|mov     esi, [esp+464h+var_44C]
0071B545|mov     [esp+464h+var_450], ecx
0071B549|jmp     loc_71B3A2
0071B54E|mov     edx, [esp+464h+arg_4]
0071B555|mov     eax, [esp+464h+var_448]
0071B559|mov     ecx, [esp+464h+var_440]
0071B55D|push    4
0071B55F|push    edx
0071B560|mov     edx, [esp+46Ch+var_444]
0071B564|push    eax
0071B565|push    ecx
0071B566|push    edx
0071B567|jmp     loc_71BB0B
0071B56C|cmp     eax, 5
0071B56F|jnz     loc_71B64E
0071B575|mov     eax, [ebx+0Ch]
0071B578|test    eax, eax
0071B57A|mov     ecx, [ebx+10h]
0071B57D|mov     [esp+464h+var_444], eax
0071B581|mov     [esp+464h+var_440], ecx
0071B585|jz      loc_71BB1D
0071B58B|lea     edx, [esp+464h+String]
0071B592|push    edx
0071B593|lea     eax, [esp+468h+var_450]
0071B597|push    eax
0071B598|mov     eax, [esi+8]
0071B59B|lea     edx, [esp+46Ch+var_400]
0071B59F|mov     ecx, ebp
0071B5A1|call    sub_71E0C0
0071B5A6|add     esp, 8
0071B5A9|test    eax, eax
0071B5AB|jnz     loc_71BB29
0071B5B1|mov     edi, offset off_7E2F2C
0071B5B6|lea     esi, [esp+464h+var_400]
0071B5BA|mov     ecx, 4
0071B5BF|xor     edx, edx
0071B5C1|repe cmpsb
0071B5C3|jnz     loc_71BBCB
0071B5C9|lea     eax, [esp+464h+String]
0071B5D0|push    eax; String
0071B5D1|call    j__atol
0071B5D6|mov     esi, eax
0071B5D8|add     esp, 4
0071B5DB|test    esi, esi
0071B5DD|jz      short loc_71B5ED
0071B5DF|mov     ecx, [esp+464h+var_454]
0071B5E3|mov     [ecx+434h], esi
0071B5E9|xor     edi, edi
0071B5EB|jmp     short loc_71B627
0071B5ED|mov     edx, [esp+464h+var_44C]
0071B5F1|mov     ecx, [edx+8]; Str
0071B5F4|push    200h; int
0071B5F9|lea     ebx, [esp+468h+String]
0071B600|mov     eax, offset aPid; "\\pid\\"
0071B605|call    sub_71DF40
0071B60A|add     esp, 4
0071B60D|test    eax, eax
0071B60F|jz      loc_71BBCB
0071B615|lea     eax, [esp+464h+String]
0071B61C|push    eax; String
0071B61D|call    j__atol
0071B622|add     esp, 4
0071B625|mov     edi, eax
0071B627|push    8; Size
0071B629|call    _malloc
0071B62E|add     esp, 4
0071B631|test    eax, eax
0071B633|jz      loc_71BBAF
0071B639|mov     ecx, [esp+464h+arg_4]
0071B640|push    0
0071B642|push    ecx
0071B643|mov     [eax], esi
0071B645|mov     [eax+4], edi
0071B648|push    eax
0071B649|jmp     loc_71BB01
0071B64E|cmp     eax, 6
0071B651|jnz     loc_71B702
0071B657|mov     eax, [ebx+0Ch]
0071B65A|test    eax, eax
0071B65C|mov     ecx, [ebx+10h]
0071B65F|mov     [esp+464h+var_444], eax
0071B663|mov     [esp+464h+var_440], ecx
0071B667|jz      loc_71BB1D
0071B66D|lea     edx, [esp+464h+String]
0071B674|push    edx
0071B675|lea     eax, [esp+468h+var_450]
0071B679|push    eax
0071B67A|mov     eax, [esi+8]
0071B67D|lea     edx, [esp+46Ch+var_400]
0071B681|mov     ecx, ebp
0071B683|call    sub_71E0C0
0071B688|add     esp, 8
0071B68B|test    eax, eax
0071B68D|jnz     loc_71BB29
0071B693|mov     edi, offset off_7E2F28
0071B698|lea     esi, [esp+464h+var_400]
0071B69C|mov     ecx, 4
0071B6A1|xor     edx, edx
0071B6A3|repe cmpsb
0071B6A5|jnz     loc_71BBCB
0071B6AB|lea     eax, [esp+464h+String]
0071B6B2|push    eax; String
0071B6B3|call    j__atol
0071B6B8|mov     esi, eax
0071B6BA|add     esp, 4
0071B6BD|test    esi, esi
0071B6BF|jz      short loc_71B6CB
0071B6C1|mov     ecx, [esp+464h+var_454]
0071B6C5|mov     [ecx+434h], esi
0071B6CB|mov     edx, [esp+464h+var_44C]
0071B6CF|mov     ecx, [edx+8]; Str
0071B6D2|push    200h; int
0071B6D7|lea     ebx, [esp+468h+String]
0071B6DE|mov     eax, offset aPid; "\\pid\\"
0071B6E3|call    sub_71DF40
0071B6E8|add     esp, 4
0071B6EB|test    eax, eax
0071B6ED|jnz     loc_71B615
0071B6F3|test    esi, esi
0071B6F5|jz      loc_71BBCB
0071B6FB|xor     edi, edi
0071B6FD|jmp     loc_71B627
0071B702|cmp     eax, 7
0071B705|jnz     loc_71B999
0071B70B|mov     eax, [ebx+0Ch]
0071B70E|test    eax, eax
0071B710|mov     ecx, [ebx+10h]
0071B713|mov     [esp+464h+var_444], eax
0071B717|mov     [esp+464h+var_440], ecx
0071B71B|jz      loc_71BB1D
0071B721|push    0Ch; Size
0071B723|call    _malloc
0071B728|xor     edi, edi
0071B72A|add     esp, 4
0071B72D|cmp     eax, edi
0071B72F|mov     [esp+464h+var_448], eax
0071B733|jz      loc_71BBAF
0071B739|mov     [eax], edi
0071B73B|mov     [eax+4], edi
0071B73E|mov     [eax+8], edi
0071B741|lea     edx, [esp+464h+String]
0071B748|push    edx
0071B749|lea     eax, [esp+468h+var_450]
0071B74D|push    eax
0071B74E|mov     eax, [esi+8]
0071B751|lea     edx, [esp+46Ch+var_400]
0071B755|mov     ecx, ebp
0071B757|call    sub_71E0C0
0071B75C|add     esp, 8
0071B75F|cmp     eax, edi
0071B761|jnz     loc_71BB29
0071B767|mov     edi, offset aOthers_0; "others"
0071B76C|lea     esi, [esp+464h+var_400]
0071B770|mov     ecx, 7
0071B775|xor     edx, edx
0071B777|repe cmpsb
0071B779|jnz     loc_71BBCB
0071B77F|mov     ebx, [esp+464h+var_448]
0071B783|lea     eax, [esp+464h+String]
0071B78A|push    eax
0071B78B|mov     eax, [esp+468h+var_44C]
0071B78F|mov     eax, [eax+8]
0071B792|lea     ecx, [esp+468h+var_450]
0071B796|push    ecx
0071B797|lea     edx, [esp+46Ch+var_400]
0071B79B|mov     ecx, ebp
0071B79D|call    sub_71E0C0
0071B7A2|add     esp, 8
0071B7A5|test    eax, eax
0071B7A7|jnz     loc_71BB29
0071B7AD|mov     edi, offset aOdone; "odone"
0071B7B2|lea     esi, [esp+464h+var_400]
0071B7B6|mov     ecx, 6
0071B7BB|xor     edx, edx
0071B7BD|repe cmpsb
0071B7BF|jz      loc_71B992
0071B7C5|mov     edi, offset aO; "o"
0071B7CA|lea     esi, [esp+464h+var_400]
0071B7CE|mov     ecx, 2
0071B7D3|xor     eax, eax
0071B7D5|repe cmpsb
0071B7D7|jnz     loc_71BBCB
0071B7DD|mov     ecx, [ebx+4]
0071B7E0|mov     edx, [ebx+8]
0071B7E3|inc     ecx
0071B7E4|imul    ecx, 18Ch
0071B7EA|push    ecx; Size
0071B7EB|push    edx; Block
0071B7EC|call    _realloc
0071B7F1|add     esp, 8
0071B7F4|test    eax, eax
0071B7F6|jz      loc_71BBAF
0071B7FC|mov     esi, [ebx+4]
0071B7FF|imul    esi, 18Ch
0071B805|add     esi, eax
0071B807|mov     [ebx+8], eax
0071B80A|xor     eax, eax
0071B80C|mov     ecx, 63h ; 'c'
0071B811|mov     edi, esi
0071B813|rep stosd
0071B815|mov     edi, [ebx+4]
0071B818|lea     eax, [esp+464h+String]
0071B81F|inc     edi
0071B820|push    eax; String
0071B821|mov     [esp+468h+var_454], esi
0071B825|mov     [ebx+4], edi
0071B828|call    j__atol
0071B82D|mov     [esi], eax
0071B82F|add     esp, 4
0071B832|mov     eax, [esp+464h+var_44C]
0071B836|mov     eax, [eax+8]
0071B839|mov     ebx, [esp+464h+var_450]
0071B83D|lea     ecx, [esp+464h+String]
0071B844|push    ecx
0071B845|lea     edx, [esp+468h+var_450]
0071B849|push    edx
0071B84A|lea     edx, [esp+46Ch+var_400]
0071B84E|mov     ecx, ebp
0071B850|call    sub_71E0C0
0071B855|add     esp, 8
0071B858|test    eax, eax
0071B85A|jnz     loc_71BB29
0071B860|mov     edi, offset aNick_0; "nick"
0071B865|lea     esi, [esp+464h+var_400]
0071B869|mov     ecx, 5
0071B86E|xor     edx, edx
0071B870|repe cmpsb
0071B872|jnz     short loc_71B88F
0071B874|mov     eax, [esp+464h+var_454]
0071B878|add     eax, 4
0071B87B|push    eax
0071B87C|mov     ebx, 1Fh
0071B881|lea     eax, [esp+468h+String]
0071B888|call    sub_71DE20
0071B88D|jmp     short loc_71B82F
0071B88F|mov     edi, offset aUniquenick_0; "uniquenick"
0071B894|lea     esi, [esp+464h+var_400]
0071B898|mov     ecx, 0Bh
0071B89D|xor     edx, edx
0071B89F|repe cmpsb
0071B8A1|jnz     short loc_71B8C1
0071B8A3|mov     eax, [esp+464h+var_454]
0071B8A7|add     eax, 42h ; 'B'
0071B8AA|push    eax
0071B8AB|mov     ebx, 33h ; '3'
0071B8B0|lea     eax, [esp+468h+String]
0071B8B7|call    sub_71DE20
0071B8BC|jmp     loc_71B82F
0071B8C1|mov     edi, offset aFirst; "first"
0071B8C6|lea     esi, [esp+464h+var_400]
0071B8CA|mov     ecx, 6
0071B8CF|xor     edx, edx
0071B8D1|repe cmpsb
0071B8D3|jnz     short loc_71B8F5
0071B8D5|mov     eax, [esp+464h+var_454]
0071B8D9|add     eax, 0A8h
0071B8DE|push    eax
0071B8DF|mov     ebx, 1Fh
0071B8E4|lea     eax, [esp+468h+String]
0071B8EB|call    sub_71DE20
0071B8F0|jmp     loc_71B82F
0071B8F5|mov     edi, offset aLast; "last"
0071B8FA|lea     esi, [esp+464h+var_400]
0071B8FE|mov     ecx, 5
0071B903|xor     edx, edx
0071B905|repe cmpsb
0071B907|jnz     short loc_71B929
0071B909|mov     eax, [esp+464h+var_454]
0071B90D|add     eax, 0E6h
0071B912|push    eax
0071B913|mov     ebx, 1Fh
0071B918|lea     eax, [esp+468h+String]
0071B91F|call    sub_71DE20
0071B924|jmp     loc_71B82F
0071B929|mov     edi, offset aEmail_0; "email"
0071B92E|lea     esi, [esp+464h+var_400]
0071B932|mov     ecx, 6
0071B937|xor     edx, edx
0071B939|repe cmpsb
0071B93B|jnz     short loc_71B95D
0071B93D|mov     eax, [esp+464h+var_454]
0071B941|add     eax, 124h
0071B946|push    eax
0071B947|mov     ebx, 33h ; '3'
0071B94C|lea     eax, [esp+468h+String]
0071B953|call    sub_71DE20
0071B958|jmp     loc_71B82F
0071B95D|mov     edi, offset aO; "o"
0071B962|lea     esi, [esp+464h+var_400]
0071B966|mov     ecx, 2
0071B96B|xor     edx, edx
0071B96D|repe cmpsb
0071B96F|jz      short loc_71B989
0071B971|mov     edi, offset aOdone; "odone"
0071B976|lea     esi, [esp+464h+var_400]
0071B97A|mov     ecx, 6
0071B97F|xor     eax, eax
0071B981|repe cmpsb
0071B983|jnz     loc_71B832
0071B989|mov     [esp+464h+var_450], ebx
0071B98D|jmp     loc_71B77F
0071B992|push    8
0071B994|jmp     loc_71BAF8
0071B999|cmp     eax, 8
0071B99C|jnz     loc_71BB1D
0071B9A2|mov     ecx, [esp+464h+arg_4]
0071B9A9|mov     eax, [ecx+0Ch]
0071B9AC|test    eax, eax
0071B9AE|mov     ecx, [ecx+10h]
0071B9B1|mov     [esp+464h+var_444], eax
0071B9B5|mov     [esp+464h+var_440], ecx
0071B9B9|jz      loc_71BB1D
0071B9BF|xor     edi, edi
0071B9C1|push    0Ch; Size
0071B9C3|mov     [esp+468h+var_454], edi
0071B9C7|call    _malloc
0071B9CC|add     esp, 4
0071B9CF|cmp     eax, edi
0071B9D1|mov     [esp+464h+var_448], eax
0071B9D5|jz      loc_71BBAF
0071B9DB|mov     [eax], edi
0071B9DD|mov     [eax+4], edi
0071B9E0|mov     [eax+8], edi
0071B9E3|lea     edx, [esp+464h+String]
0071B9EA|push    edx
0071B9EB|lea     eax, [esp+468h+var_450]
0071B9EF|push    eax
0071B9F0|mov     eax, [esi+8]
0071B9F3|lea     edx, [esp+46Ch+var_400]
0071B9F7|mov     ecx, ebp
0071B9F9|call    sub_71E0C0
0071B9FE|add     esp, 8
0071BA01|cmp     eax, edi
0071BA03|jnz     loc_71BB29
0071BA09|mov     edi, offset aUs; "us"
0071BA0E|lea     esi, [esp+464h+var_400]
0071BA12|mov     ecx, 3
0071BA17|xor     edx, edx
0071BA19|repe cmpsb
0071BA1B|jnz     loc_71BBCB
0071BA21|lea     eax, [esp+464h+String]
0071BA28|push    eax; String
0071BA29|call    j__atol
0071BA2E|mov     ebx, [esp+468h+var_448]
0071BA32|lea     ecx, ds:0[eax*4]
0071BA39|push    ecx; Size
0071BA3A|mov     [ebx+4], eax
0071BA3D|call    _malloc
0071BA42|add     esp, 8
0071BA45|test    eax, eax
0071BA47|mov     [ebx+8], eax
0071BA4A|jz      loc_71BBAF
0071BA50|mov     ecx, [esp+464h+var_44C]
0071BA54|lea     edx, [esp+464h+String]
0071BA5B|push    edx
0071BA5C|lea     eax, [esp+468h+var_450]
0071BA60|push    eax
0071BA61|mov     eax, [ecx+8]
0071BA64|lea     edx, [esp+46Ch+var_400]
0071BA68|mov     ecx, ebp
0071BA6A|call    sub_71E0C0
0071BA6F|add     esp, 8
0071BA72|test    eax, eax
0071BA74|jnz     loc_71BB29
0071BA7A|mov     edi, offset aNick_0; "nick"
0071BA7F|lea     esi, [esp+464h+var_400]
0071BA83|mov     ecx, 5
0071BA88|xor     edx, edx
0071BA8A|repe cmpsb
0071BA8C|jnz     short loc_71BAD7
0071BA8E|push    66h ; 'f'; Size
0071BA90|call    _malloc
0071BA95|mov     ecx, [esp+468h+var_454]
0071BA99|mov     edx, [ebx+8]
0071BA9C|mov     [edx+ecx*4], eax
0071BA9F|mov     eax, [ebx+8]
0071BAA2|mov     eax, [eax+ecx*4]
0071BAA5|add     esp, 4
0071BAA8|test    eax, eax
0071BAAA|jz      loc_71BBAF
0071BAB0|push    eax
0071BAB1|mov     ebx, 33h ; '3'
0071BAB6|lea     eax, [esp+468h+String]
0071BABD|call    sub_71DE20
0071BAC2|mov     eax, [esp+468h+var_454]
0071BAC6|mov     ebx, [esp+468h+var_448]
0071BACA|add     esp, 4
0071BACD|inc     eax
0071BACE|mov     [esp+464h+var_454], eax
0071BAD2|jmp     loc_71BA50
0071BAD7|mov     edi, offset aUsdone; "usdone"
0071BADC|lea     esi, [esp+464h+var_400]
0071BAE0|mov     ecx, 7
0071BAE5|xor     edx, edx
0071BAE7|repe cmpsb
0071BAE9|jnz     loc_71BBCB
0071BAEF|mov     eax, [esp+464h+var_454]
0071BAF3|mov     [ebx+4], eax
0071BAF6|push    9
0071BAF8|mov     ecx, [esp+468h+arg_4]
0071BAFF|push    ecx
0071BB00|push    ebx
0071BB01|mov     edx, [esp+470h+var_440]
0071BB05|mov     eax, [esp+470h+var_444]
0071BB09|push    edx
0071BB0A|push    eax
0071BB0B|mov     edi, ebp
0071BB0D|call    sub_714C90
0071BB12|add     esp, 14h
0071BB15|test    eax, eax
0071BB17|jnz     short loc_71BB29
0071BB19|mov     esi, [esp+464h+var_44C]
0071BB1D|mov     dword ptr [esi+15Ch], 1
0071BB27|xor     eax, eax
0071BB29|pop     edi
0071BB2A|pop     esi
0071BB2B|pop     ebp
0071BB2C|pop     ebx
0071BB2D|add     esp, 454h
0071BB33|retn
0071BB34|push    0D01h; int
0071BB39|mov     ecx, offset aCouldNotConnec; "Could not connect to the search manager"...
0071BB3E|mov     eax, ebp
0071BB40|call    sub_71E340
0071BB45|push    4
0071BB47|push    ebp
0071BB48|xor     eax, eax
0071BB4A|call    sub_714C20
0071BB4F|add     esp, 0Ch
0071BB52|pop     edi
0071BB53|pop     esi
0071BB54|pop     ebp
0071BB55|mov     eax, 4
0071BB5A|pop     ebx
0071BB5B|add     esp, 454h
0071BB61|retn
0071BB62|cmp     eax, 3
0071BB65|jnz     short loc_71BB29
0071BB67|push    0D01h; int
0071BB6C|mov     ecx, offset aThereWasAnErro; "There was an error reading from the ser"...
0071BB71|mov     eax, ebp
0071BB73|call    sub_71E340
0071BB78|push    3
0071BB7A|push    ebp
0071BB7B|xor     eax, eax
0071BB7D|call    sub_714C20
0071BB82|add     esp, 0Ch
0071BB85|pop     edi
0071BB86|pop     esi
0071BB87|pop     ebp
0071BB88|mov     eax, 3
0071BB8D|pop     ebx
0071BB8E|add     esp, 454h
0071BB94|retn
0071BB95|pop     edi
0071BB96|mov     dword ptr [esi+15Ch], 1
0071BBA0|pop     esi
0071BBA1|pop     ebp
0071BBA2|mov     eax, 4
0071BBA7|pop     ebx
0071BBA8|add     esp, 454h
0071BBAE|retn
0071BBAF|mov     ecx, offset Source; "Out of memory."
0071BBB4|mov     eax, ebp
0071BBB6|call    sub_71E380
0071BBBB|pop     edi
0071BBBC|pop     esi
0071BBBD|pop     ebp
0071BBBE|mov     eax, 1
0071BBC3|pop     ebx
0071BBC4|add     esp, 454h
0071BBCA|retn
0071BBCB|push    1; int
0071BBCD|mov     ecx, offset aErrorReadingFr; "Error reading from the search server."
0071BBD2|mov     eax, ebp
0071BBD4|call    sub_71E340
0071BBD9|push    3
0071BBDB|push    ebp
0071BBDC|mov     eax, 1
0071BBE1|call    sub_714C20
0071BBE6|add     esp, 0Ch
0071BBE9|pop     edi
0071BBEA|pop     esi
0071BBEB|pop     ebp
0071BBEC|mov     eax, 3
0071BBF1|pop     ebx
0071BBF2|add     esp, 454h
0071BBF8|retn
