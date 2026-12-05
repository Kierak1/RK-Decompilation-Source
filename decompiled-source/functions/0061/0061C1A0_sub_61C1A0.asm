0061C1A0|push    ebp
0061C1A1|mov     ebp, esp
0061C1A3|and     esp, 0FFFFFFF8h
0061C1A6|push    0FFFFFFFFh
0061C1A8|push    offset SEH_61C1A0
0061C1AD|mov     eax, large fs:0
0061C1B3|push    eax
0061C1B4|mov     large fs:0, esp
0061C1BB|sub     esp, 948h
0061C1C1|push    ebx
0061C1C2|push    esi
0061C1C3|push    edi
0061C1C4|mov     edi, [ebp+arg_0]
0061C1C7|lea     eax, [esp+960h+var_950]
0061C1CB|push    eax
0061C1CC|push    0Fh
0061C1CE|xor     ebx, ebx
0061C1D0|push    ecx
0061C1D1|mov     [esp+96Ch+var_950], ebx
0061C1D5|call    off_80D7A0
0061C1DB|mov     esi, eax
0061C1DD|add     esp, 0Ch
0061C1E0|mov     [esp+960h+var_8F4], esi
0061C1E4|mov     [esp+960h+var_4], ebx
0061C1EB|mov     eax, [esp+960h+var_950]
0061C1EF|cmp     eax, ebx
0061C1F1|jz      short loc_61C22A
0061C1F3|cmp     esi, ebx
0061C1F5|mov     edi, eax
0061C1F7|mov     [esp+960h+var_4], 0FFFFFFFFh
0061C202|jz      loc_61CFE7
0061C208|mov     edx, [esi]
0061C20A|push    1
0061C20C|mov     ecx, esi
0061C20E|call    dword ptr [edx+8]
0061C211|mov     eax, edi
0061C213|mov     ecx, [esp+960h+var_C]
0061C21A|mov     large fs:0, ecx
0061C221|pop     edi
0061C222|pop     esi
0061C223|pop     ebx
0061C224|mov     esp, ebp
0061C226|pop     ebp
0061C227|retn    4
0061C22A|mov     eax, [esi]
0061C22C|push    ebx
0061C22D|push    16h
0061C22F|push    offset aXmlVersion10; "<?xml version=\"1.0\"?>\n"
0061C234|mov     ecx, esi
0061C236|mov     [esp+96Ch+var_944], ebx
0061C23A|call    dword ptr [eax+14h]
0061C23D|cmp     eax, ebx
0061C23F|mov     [esp+960h+var_950], eax
0061C243|mov     ecx, esi
0061C245|jz      short loc_61C274
0061C247|mov     [esp+960h+var_4], 0FFFFFFFFh
0061C252|mov     edx, [esi]
0061C254|push    1
0061C256|mov     edi, eax
0061C258|call    dword ptr [edx+8]
0061C25B|mov     eax, edi
0061C25D|mov     ecx, [esp+960h+var_C]
0061C264|mov     large fs:0, ecx
0061C26B|pop     edi
0061C26C|pop     esi
0061C26D|pop     ebx
0061C26E|mov     esp, ebp
0061C270|pop     ebp
0061C271|retn    4
0061C274|mov     eax, [esi]
0061C276|push    ebx
0061C277|push    34h ; '4'
0061C279|push    offset aXmlStylesheetT; "<?xml-stylesheet type=\"text/xsl\" href"...
0061C27E|call    dword ptr [eax+14h]
0061C281|cmp     eax, ebx
0061C283|mov     [esp+960h+var_950], eax
0061C287|jz      short loc_61C2B8
0061C289|mov     edi, eax
0061C28B|mov     [esp+960h+var_4], 0FFFFFFFFh
0061C296|mov     edx, [esi]
0061C298|push    1
0061C29A|mov     ecx, esi
0061C29C|call    dword ptr [edx+8]
0061C29F|mov     eax, edi
0061C2A1|mov     ecx, [esp+960h+var_C]
0061C2A8|mov     large fs:0, ecx
0061C2AF|pop     edi
0061C2B0|pop     esi
0061C2B1|pop     ebx
0061C2B2|mov     esp, ebp
0061C2B4|pop     ebp
0061C2B5|retn    4
0061C2B8|mov     eax, [edi+4010h]
0061C2BE|mov     ecx, [eax+20h]
0061C2C1|mov     edx, [eax+4]
0061C2C4|mov     [esp+960h+var_940], ecx
0061C2C8|cmp     [eax+24h], ebx
0061C2CB|mov     [esp+960h+var_920], edx
0061C2CF|mov     dword ptr [esp+960h+var_91C], ebx
0061C2D3|jle     loc_61CF5B
0061C2D9|lea     esp, [esp+0]
0061C2E0|mov     ecx, [esp+960h+var_940]
0061C2E4|mov     ax, [ecx+0A2h]
0061C2EB|mov     cl, ah
0061C2ED|and     cl, 1
0061C2F0|movzx   ebx, ax
0061C2F3|mov     eax, [esp+960h+var_920]
0061C2F7|mov     byte ptr [esp+960h+var_948+3], cl
0061C2FB|jz      short loc_61C303
0061C2FD|and     ebx, 0FFFFFEFFh
0061C303|imul    ebx, 0F8h
0061C309|add     ebx, eax
0061C30B|cmp     byte ptr [ebx], 0
0061C30E|jnz     short loc_61C315
0061C310|mov     ebx, offset aVoid; "void"
0061C315|push    4
0061C317|push    offset aFunc; "func"
0061C31C|lea     ecx, [esp+968h+var_93C]
0061C320|mov     dword ptr [esp+968h+var_924], 0Fh
0061C328|mov     [esp+968h+var_928], 0
0061C330|mov     byte ptr [esp+968h+Block], 0
0061C335|call    sub_401B20
0061C33A|mov     eax, [esp+960h+var_944]
0061C33E|inc     eax
0061C33F|mov     byte ptr [esp+960h+var_4], 1
0061C347|mov     [esp+960h+var_944], eax
0061C34B|jz      short loc_61C389
0061C34D|mov     ecx, eax
0061C34F|mov     edx, ecx
0061C351|shr     ecx, 2
0061C354|mov     eax, 9090909h
0061C359|lea     edi, [esp+960h+Buffer]
0061C360|rep stosd
0061C362|mov     ecx, edx
0061C364|and     ecx, 3
0061C367|rep stosb
0061C369|mov     eax, [esi]
0061C36B|mov     ecx, edx
0061C36D|push    0
0061C36F|push    ecx
0061C370|lea     edx, [esp+968h+Buffer]
0061C377|push    edx
0061C378|mov     ecx, esi
0061C37A|call    dword ptr [eax+14h]
0061C37D|test    eax, eax
0061C37F|mov     [esp+960h+var_950], eax
0061C383|jnz     loc_61CF88
0061C389|mov     edi, [esi]
0061C38B|push    0
0061C38D|push    offset aFunc; "func"
0061C392|lea     eax, [esp+968h+Buffer]
0061C399|push    offset off_7BB52C; Format
0061C39E|push    eax; Buffer
0061C39F|call    _sprintf
0061C3A4|add     esp, 0Ch
0061C3A7|push    eax
0061C3A8|lea     ecx, [esp+968h+Buffer]
0061C3AF|push    ecx
0061C3B0|mov     ecx, esi
0061C3B2|call    dword ptr [edi+14h]
0061C3B5|test    eax, eax
0061C3B7|mov     [esp+960h+var_950], eax
0061C3BB|jnz     loc_61CF88
0061C3C1|lea     edx, [esp+960h+Buffer]
0061C3C8|push    offset asc_7B7EEC; "\r\n"
0061C3CD|push    edx; Buffer
0061C3CE|call    _sprintf
0061C3D3|lea     eax, [esp+968h+Buffer]
0061C3DA|add     esp, 8
0061C3DD|lea     edx, [eax+1]
0061C3E0|mov     cl, [eax]
0061C3E2|inc     eax
0061C3E3|test    cl, cl
0061C3E5|jnz     short loc_61C3E0
0061C3E7|sub     eax, edx
0061C3E9|mov     edx, [esi]
0061C3EB|push    0
0061C3ED|push    eax
0061C3EE|lea     eax, [esp+968h+Buffer]
0061C3F5|push    eax
0061C3F6|mov     ecx, esi
0061C3F8|call    dword ptr [edx+14h]
0061C3FB|test    eax, eax
0061C3FD|mov     [esp+960h+var_950], eax
0061C401|jnz     loc_61CFC8
0061C407|mov     edi, [esp+960h+var_944]
0061C40B|inc     edi
0061C40C|mov     [esp+960h+var_94C], edi
0061C410|jz      short loc_61C452
0061C412|mov     ecx, edi
0061C414|mov     edx, ecx
0061C416|shr     ecx, 2
0061C419|mov     eax, 9090909h
0061C41E|lea     edi, [esp+960h+Buffer]
0061C425|rep stosd
0061C427|mov     ecx, edx
0061C429|and     ecx, 3
0061C42C|rep stosb
0061C42E|mov     eax, [esi]
0061C430|mov     ecx, edx
0061C432|push    0
0061C434|push    ecx
0061C435|lea     edx, [esp+968h+Buffer]
0061C43C|push    edx
0061C43D|mov     ecx, esi
0061C43F|call    dword ptr [eax+14h]
0061C442|test    eax, eax
0061C444|mov     [esp+960h+var_950], eax
0061C448|jnz     loc_61CFB8
0061C44E|mov     edi, [esp+960h+var_94C]
0061C452|mov     eax, [esp+960h+var_940]
0061C456|push    eax
0061C457|lea     ecx, [esp+964h+Buffer]
0061C45E|push    offset aS; "%s"
0061C463|push    ecx; Buffer
0061C464|call    _sprintf
0061C469|lea     edx, [esp+96Ch+var_8D4]
0061C470|push    edx
0061C471|lea     ecx, [esp+970h+Buffer]
0061C478|call    sub_6E8FE0
0061C47D|mov     ecx, [eax+18h]
0061C480|add     esp, 10h
0061C483|cmp     ecx, 10h
0061C486|jb      short loc_61C48D
0061C488|mov     eax, [eax+4]
0061C48B|jmp     short loc_61C490
0061C48D|add     eax, 4
0061C490|push    eax
0061C491|push    offset aName; "name"
0061C496|lea     eax, [esp+968h+Buffer]
0061C49D|push    offset aSS; "%s=\"%s\""
0061C4A2|push    eax; Buffer
0061C4A3|call    _sprintf
0061C4A8|add     esp, 10h
0061C4AB|lea     ecx, [esp+960h+var_8D4]; void *
0061C4B2|call    sub_4018E0
0061C4B7|lea     eax, [esp+960h+Buffer]
0061C4BE|lea     edx, [eax+1]
0061C4C1|mov     cl, [eax]
0061C4C3|inc     eax
0061C4C4|test    cl, cl
0061C4C6|jnz     short loc_61C4C1
0061C4C8|sub     eax, edx
0061C4CA|mov     edx, [esi]
0061C4CC|push    0
0061C4CE|push    eax
0061C4CF|lea     eax, [esp+968h+Buffer]
0061C4D6|push    eax
0061C4D7|mov     ecx, esi
0061C4D9|call    dword ptr [edx+14h]
0061C4DC|test    eax, eax
0061C4DE|mov     [esp+960h+var_950], eax
0061C4E2|jnz     loc_61CFC8
0061C4E8|lea     ecx, [esp+960h+Buffer]
0061C4EF|push    offset asc_7B7EEC; "\r\n"
0061C4F4|push    ecx; Buffer
0061C4F5|call    _sprintf
0061C4FA|lea     eax, [esp+968h+Buffer]
0061C501|add     esp, 8
0061C504|lea     edx, [eax+1]
0061C507|mov     cl, [eax]
0061C509|inc     eax
0061C50A|test    cl, cl
0061C50C|jnz     short loc_61C507
0061C50E|sub     eax, edx
0061C510|mov     edx, [esi]
0061C512|push    0
0061C514|push    eax
0061C515|lea     eax, [esp+968h+Buffer]
0061C51C|push    eax
0061C51D|mov     ecx, esi
0061C51F|call    dword ptr [edx+14h]
0061C522|test    eax, eax
0061C524|mov     [esp+960h+var_950], eax
0061C528|jnz     loc_61CFB8
0061C52E|test    edi, edi
0061C530|jz      short loc_61C574
0061C532|mov     ecx, [esp+960h+var_94C]
0061C536|mov     edx, ecx
0061C538|shr     ecx, 2
0061C53B|mov     eax, 9090909h
0061C540|lea     edi, [esp+960h+Buffer]
0061C547|rep stosd
0061C549|mov     ecx, edx
0061C54B|and     ecx, 3
0061C54E|rep stosb
0061C550|mov     eax, [esi]
0061C552|mov     ecx, edx
0061C554|push    0
0061C556|push    ecx
0061C557|lea     edx, [esp+968h+Buffer]
0061C55E|push    edx
0061C55F|mov     ecx, esi
0061C561|call    dword ptr [eax+14h]
0061C564|test    eax, eax
0061C566|mov     [esp+960h+var_950], eax
0061C56A|jnz     loc_61CFC8
0061C570|mov     edi, [esp+960h+var_94C]
0061C574|push    ebx
0061C575|lea     eax, [esp+964h+Buffer]
0061C57C|push    offset aS; "%s"
0061C581|push    eax; Buffer
0061C582|call    _sprintf
0061C587|lea     ecx, [esp+96Ch+var_89C]
0061C58E|push    ecx
0061C58F|lea     ecx, [esp+970h+Buffer]
0061C596|call    sub_6E8FE0
0061C59B|mov     ecx, [eax+18h]
0061C59E|add     esp, 10h
0061C5A1|cmp     ecx, 10h
0061C5A4|jb      short loc_61C5AB
0061C5A6|mov     eax, [eax+4]
0061C5A9|jmp     short loc_61C5AE
0061C5AB|add     eax, 4
0061C5AE|push    eax
0061C5AF|push    offset aReturns; "returns"
0061C5B4|lea     edx, [esp+968h+Buffer]
0061C5BB|push    offset aSS; "%s=\"%s\""
0061C5C0|push    edx; Buffer
0061C5C1|call    _sprintf
0061C5C6|add     esp, 10h
0061C5C9|lea     ecx, [esp+960h+var_89C]; void *
0061C5D0|call    sub_4018E0
0061C5D5|lea     eax, [esp+960h+Buffer]
0061C5DC|lea     edx, [eax+1]
0061C5DF|nop
0061C5E0|mov     cl, [eax]
0061C5E2|inc     eax
0061C5E3|test    cl, cl
0061C5E5|jnz     short loc_61C5E0
0061C5E7|sub     eax, edx
0061C5E9|mov     edx, [esi]
0061C5EB|push    0
0061C5ED|push    eax
0061C5EE|lea     eax, [esp+968h+Buffer]
0061C5F5|push    eax
0061C5F6|mov     ecx, esi
0061C5F8|call    dword ptr [edx+14h]
0061C5FB|test    eax, eax
0061C5FD|mov     [esp+960h+var_950], eax
0061C601|jnz     loc_61CFB8
0061C607|mov     al, byte ptr [esp+960h+var_948+3]
0061C60B|test    al, al
0061C60D|jz      loc_61C73B
0061C613|lea     ecx, [esp+960h+Buffer]
0061C61A|push    offset asc_7B7EEC; "\r\n"
0061C61F|push    ecx; Buffer
0061C620|call    _sprintf
0061C625|lea     eax, [esp+968h+Buffer]
0061C62C|add     esp, 8
0061C62F|lea     edx, [eax+1]
0061C632|mov     cl, [eax]
0061C634|inc     eax
0061C635|test    cl, cl
0061C637|jnz     short loc_61C632
0061C639|sub     eax, edx
0061C63B|mov     edx, [esi]
0061C63D|push    0
0061C63F|push    eax
0061C640|lea     eax, [esp+968h+Buffer]
0061C647|push    eax
0061C648|mov     ecx, esi
0061C64A|call    dword ptr [edx+14h]
0061C64D|test    eax, eax
0061C64F|mov     [esp+960h+var_950], eax
0061C653|jnz     loc_61CFC8
0061C659|test    edi, edi
0061C65B|jz      short loc_61C69B
0061C65D|mov     edx, [esp+960h+var_94C]
0061C661|mov     ecx, edx
0061C663|mov     ebx, ecx
0061C665|shr     ecx, 2
0061C668|mov     eax, 9090909h
0061C66D|lea     edi, [esp+960h+Buffer]
0061C674|rep stosd
0061C676|mov     ecx, ebx
0061C678|and     ecx, 3
0061C67B|rep stosb
0061C67D|mov     eax, [esi]
0061C67F|push    0
0061C681|push    edx
0061C682|lea     ecx, [esp+968h+Buffer]
0061C689|push    ecx
0061C68A|mov     ecx, esi
0061C68C|call    dword ptr [eax+14h]
0061C68F|test    eax, eax
0061C691|mov     [esp+960h+var_950], eax
0061C695|jnz     loc_61CFB8
0061C69B|push    offset a1_0; "1"
0061C6A0|lea     edx, [esp+964h+Buffer]
0061C6A7|push    offset aS; "%s"
0061C6AC|push    edx; Buffer
0061C6AD|call    _sprintf
0061C6B2|lea     eax, [esp+96Ch+var_82C]
0061C6B9|push    eax
0061C6BA|lea     ecx, [esp+970h+Buffer]
0061C6C1|call    sub_6E8FE0
0061C6C6|mov     ecx, [eax+18h]
0061C6C9|add     esp, 10h
0061C6CC|cmp     ecx, 10h
0061C6CF|jb      short loc_61C6D6
0061C6D1|mov     eax, [eax+4]
0061C6D4|jmp     short loc_61C6D9
0061C6D6|add     eax, 4
0061C6D9|push    eax
0061C6DA|push    offset off_7D3B28
0061C6DF|lea     ecx, [esp+968h+Buffer]
0061C6E6|push    offset aSS; "%s=\"%s\""
0061C6EB|push    ecx; Buffer
0061C6EC|call    _sprintf
0061C6F1|add     esp, 10h
0061C6F4|lea     ecx, [esp+960h+var_82C]; void *
0061C6FB|call    sub_4018E0
0061C700|lea     eax, [esp+960h+Buffer]
0061C707|lea     edx, [eax+1]
0061C70A|lea     ebx, [ebx+0]
0061C710|mov     cl, [eax]
0061C712|inc     eax
0061C713|test    cl, cl
0061C715|jnz     short loc_61C710
0061C717|sub     eax, edx
0061C719|mov     edx, [esi]
0061C71B|push    0
0061C71D|push    eax
0061C71E|lea     eax, [esp+968h+Buffer]
0061C725|push    eax
0061C726|mov     ecx, esi
0061C728|call    dword ptr [edx+14h]
0061C72B|test    eax, eax
0061C72D|mov     [esp+960h+var_950], eax
0061C731|jnz     loc_61CFC8
0061C737|mov     edi, [esp+960h+var_94C]
0061C73B|mov     ecx, [esp+960h+var_940]
0061C73F|mov     al, [ecx+0A6h]
0061C745|test    al, al
0061C747|jz      loc_61C86F
0061C74D|lea     edx, [esp+960h+Buffer]
0061C754|push    offset asc_7B7EEC; "\r\n"
0061C759|push    edx; Buffer
0061C75A|call    _sprintf
0061C75F|lea     eax, [esp+968h+Buffer]
0061C766|add     esp, 8
0061C769|lea     edx, [eax+1]
0061C76C|lea     esp, [esp+0]
0061C770|mov     cl, [eax]
0061C772|inc     eax
0061C773|test    cl, cl
0061C775|jnz     short loc_61C770
0061C777|sub     eax, edx
0061C779|mov     edx, [esi]
0061C77B|push    0
0061C77D|push    eax
0061C77E|lea     eax, [esp+968h+Buffer]
0061C785|push    eax
0061C786|mov     ecx, esi
0061C788|call    dword ptr [edx+14h]
0061C78B|test    eax, eax
0061C78D|mov     [esp+960h+var_950], eax
0061C791|jnz     loc_61CFB8
0061C797|test    edi, edi
0061C799|jz      short loc_61C7D9
0061C79B|mov     edx, [esp+960h+var_94C]
0061C79F|mov     ecx, edx
0061C7A1|mov     ebx, ecx
0061C7A3|shr     ecx, 2
0061C7A6|mov     eax, 9090909h
0061C7AB|lea     edi, [esp+960h+Buffer]
0061C7B2|rep stosd
0061C7B4|mov     ecx, ebx
0061C7B6|and     ecx, 3
0061C7B9|rep stosb
0061C7BB|mov     eax, [esi]
0061C7BD|push    0
0061C7BF|push    edx
0061C7C0|lea     ecx, [esp+968h+Buffer]
0061C7C7|push    ecx
0061C7C8|mov     ecx, esi
0061C7CA|call    dword ptr [eax+14h]
0061C7CD|test    eax, eax
0061C7CF|mov     [esp+960h+var_950], eax
0061C7D3|jnz     loc_61CFC8
0061C7D9|push    offset a1_0; "1"
0061C7DE|lea     edx, [esp+964h+Buffer]
0061C7E5|push    offset aS; "%s"
0061C7EA|push    edx; Buffer
0061C7EB|call    _sprintf
0061C7F0|lea     eax, [esp+96Ch+var_864]
0061C7F7|push    eax
0061C7F8|lea     ecx, [esp+970h+Buffer]
0061C7FF|call    sub_6E8FE0
0061C804|mov     ecx, [eax+18h]
0061C807|add     esp, 10h
0061C80A|cmp     ecx, 10h
0061C80D|jb      short loc_61C814
0061C80F|mov     eax, [eax+4]
0061C812|jmp     short loc_61C817
0061C814|add     eax, 4
0061C817|push    eax
0061C818|push    offset aLatent; "latent"
0061C81D|lea     ecx, [esp+968h+Buffer]
0061C824|push    offset aSS; "%s=\"%s\""
0061C829|push    ecx; Buffer
0061C82A|call    _sprintf
0061C82F|add     esp, 10h
0061C832|lea     ecx, [esp+960h+var_864]; void *
0061C839|call    sub_4018E0
0061C83E|lea     eax, [esp+960h+Buffer]
0061C845|lea     edx, [eax+1]
0061C848|mov     cl, [eax]
0061C84A|inc     eax
0061C84B|test    cl, cl
0061C84D|jnz     short loc_61C848
0061C84F|sub     eax, edx
0061C851|mov     edx, [esi]
0061C853|push    0
0061C855|push    eax
0061C856|lea     eax, [esp+968h+Buffer]
0061C85D|push    eax
0061C85E|mov     ecx, esi
0061C860|call    dword ptr [edx+14h]
0061C863|test    eax, eax
0061C865|mov     [esp+960h+var_950], eax
0061C869|jnz     loc_61CFB8
0061C86F|mov     edi, [esi]
0061C871|push    0
0061C873|lea     ecx, [esp+964h+Buffer]
0061C87A|push    offset asc_7BB4E4; ">\r\n"
0061C87F|push    ecx; Buffer
0061C880|call    _sprintf
0061C885|add     esp, 8
0061C888|push    eax
0061C889|lea     edx, [esp+968h+Buffer]
0061C890|push    edx
0061C891|mov     ecx, esi
0061C893|call    dword ptr [edi+14h]
0061C896|test    eax, eax
0061C898|mov     [esp+960h+var_950], eax
0061C89C|jnz     loc_61CFC8
0061C8A2|mov     eax, [esp+960h+var_940]
0061C8A6|cmp     word ptr [eax+80h], 0
0061C8AE|lea     ecx, [eax+82h]
0061C8B4|mov     [esp+960h+var_918], 0
0061C8BC|jbe     loc_61CD8E
0061C8C2|mov     eax, [esp+960h+var_94C]
0061C8C6|mov     [esp+960h+var_94C], eax
0061C8CA|jmp     short loc_61C8D0
0061C8CC|mov     ecx, [esp+960h+var_914]
0061C8D0|mov     ax, [ecx]
0061C8D3|add     ecx, 2
0061C8D6|mov     [esp+960h+var_914], ecx
0061C8DA|mov     cl, ah
0061C8DC|and     cl, 1
0061C8DF|movzx   ebx, ax
0061C8E2|mov     eax, [esp+960h+var_920]
0061C8E6|mov     byte ptr [esp+960h+var_948+3], cl
0061C8EA|jz      short loc_61C8F2
0061C8EC|and     ebx, 0FFFFFEFFh
0061C8F2|imul    ebx, 0F8h
0061C8F8|add     ebx, eax
0061C8FA|cmp     byte ptr [ebx], 0
0061C8FD|jnz     short loc_61C904
0061C8FF|mov     ebx, offset aVoid; "void"
0061C904|push    offset aParam; "param"
0061C909|lea     ecx, [esp+964h+var_910]
0061C90D|call    sub_401DF0
0061C912|mov     eax, [esp+960h+var_944]
0061C916|mov     edx, [esp+960h+var_94C]
0061C91A|inc     eax
0061C91B|inc     edx
0061C91C|test    eax, eax
0061C91E|mov     byte ptr [esp+960h+var_4], 2
0061C926|mov     [esp+960h+var_944], eax
0061C92A|mov     [esp+960h+var_94C], edx
0061C92E|jz      short loc_61C96C
0061C930|mov     ecx, eax
0061C932|mov     edx, ecx
0061C934|shr     ecx, 2
0061C937|mov     eax, 9090909h
0061C93C|lea     edi, [esp+960h+Buffer]
0061C943|rep stosd
0061C945|mov     ecx, edx
0061C947|and     ecx, 3
0061C94A|rep stosb
0061C94C|mov     eax, [esi]
0061C94E|mov     ecx, edx
0061C950|push    0
0061C952|push    ecx
0061C953|lea     edx, [esp+968h+Buffer]
0061C95A|push    edx
0061C95B|mov     ecx, esi
0061C95D|call    dword ptr [eax+14h]
0061C960|test    eax, eax
0061C962|mov     [esp+960h+var_950], eax
0061C966|jnz     loc_61D011
0061C96C|mov     edi, [esi]
0061C96E|push    0
0061C970|push    offset aParam; "param"
0061C975|lea     eax, [esp+968h+Buffer]
0061C97C|push    offset off_7BB52C; Format
0061C981|push    eax; Buffer
0061C982|call    _sprintf
0061C987|add     esp, 0Ch
0061C98A|push    eax
0061C98B|lea     ecx, [esp+968h+Buffer]
0061C992|push    ecx
0061C993|mov     ecx, esi
0061C995|call    dword ptr [edi+14h]
0061C998|test    eax, eax
0061C99A|mov     [esp+960h+var_950], eax
0061C99E|jnz     loc_61D000
0061C9A4|lea     edx, [esp+960h+Buffer]
0061C9AB|push    offset asc_7B7EEC; "\r\n"
0061C9B0|push    edx; Buffer
0061C9B1|call    _sprintf
0061C9B6|lea     eax, [esp+968h+Buffer]
0061C9BD|add     esp, 8
0061C9C0|lea     edx, [eax+1]
0061C9C3|mov     cl, [eax]
0061C9C5|inc     eax
0061C9C6|test    cl, cl
0061C9C8|jnz     short loc_61C9C3
0061C9CA|sub     eax, edx
0061C9CC|mov     edx, [esi]
0061C9CE|push    0
0061C9D0|push    eax
0061C9D1|lea     eax, [esp+968h+Buffer]
0061C9D8|push    eax
0061C9D9|mov     ecx, esi
0061C9DB|call    dword ptr [edx+14h]
0061C9DE|test    eax, eax
0061C9E0|mov     [esp+960h+var_950], eax
0061C9E4|jnz     loc_61D011
0061C9EA|mov     eax, [esp+960h+var_94C]
0061C9EE|test    eax, eax
0061C9F0|jz      short loc_61CA2E
0061C9F2|mov     ecx, eax
0061C9F4|mov     edx, ecx
0061C9F6|shr     ecx, 2
0061C9F9|mov     eax, 9090909h
0061C9FE|lea     edi, [esp+960h+Buffer]
0061CA05|rep stosd
0061CA07|mov     ecx, edx
0061CA09|and     ecx, 3
0061CA0C|rep stosb
0061CA0E|mov     eax, [esi]
0061CA10|mov     ecx, edx
0061CA12|push    0
0061CA14|push    ecx
0061CA15|lea     edx, [esp+968h+Buffer]
0061CA1C|push    edx
0061CA1D|mov     ecx, esi
0061CA1F|call    dword ptr [eax+14h]
0061CA22|test    eax, eax
0061CA24|mov     [esp+960h+var_950], eax
0061CA28|jnz     loc_61D000
0061CA2E|push    offset aNumber; "number"
0061CA33|lea     eax, [esp+964h+Buffer]
0061CA3A|push    offset aS; "%s"
0061CA3F|push    eax; Buffer
0061CA40|call    _sprintf
0061CA45|lea     ecx, [esp+96Ch+var_8B8]
0061CA4C|push    ecx
0061CA4D|lea     ecx, [esp+970h+Buffer]
0061CA54|call    sub_6E8FE0
0061CA59|mov     ecx, [eax+18h]
0061CA5C|add     esp, 10h
0061CA5F|cmp     ecx, 10h
0061CA62|jb      short loc_61CA69
0061CA64|mov     eax, [eax+4]
0061CA67|jmp     short loc_61CA6C
0061CA69|add     eax, 4
0061CA6C|push    eax
0061CA6D|push    offset aName; "name"
0061CA72|lea     edx, [esp+968h+Buffer]
0061CA79|push    offset aSS; "%s=\"%s\""
0061CA7E|push    edx; Buffer
0061CA7F|call    _sprintf
0061CA84|add     esp, 10h
0061CA87|lea     ecx, [esp+960h+var_8B8]; void *
0061CA8E|call    sub_4018E0
0061CA93|lea     eax, [esp+960h+Buffer]
0061CA9A|lea     edx, [eax+1]
0061CA9D|lea     ecx, [ecx+0]
0061CAA0|mov     cl, [eax]
0061CAA2|inc     eax
0061CAA3|test    cl, cl
0061CAA5|jnz     short loc_61CAA0
0061CAA7|sub     eax, edx
0061CAA9|mov     edx, [esi]
0061CAAB|push    0
0061CAAD|push    eax
0061CAAE|lea     eax, [esp+968h+Buffer]
0061CAB5|push    eax
0061CAB6|mov     ecx, esi
0061CAB8|call    dword ptr [edx+14h]
0061CABB|test    eax, eax
0061CABD|mov     [esp+960h+var_950], eax
0061CAC1|jnz     loc_61D011
0061CAC7|lea     ecx, [esp+960h+Buffer]
0061CACE|push    offset asc_7B7EEC; "\r\n"
0061CAD3|push    ecx; Buffer
0061CAD4|call    _sprintf
0061CAD9|lea     eax, [esp+968h+Buffer]
0061CAE0|add     esp, 8
0061CAE3|lea     edx, [eax+1]
0061CAE6|mov     cl, [eax]
0061CAE8|inc     eax
0061CAE9|test    cl, cl
0061CAEB|jnz     short loc_61CAE6
0061CAED|sub     eax, edx
0061CAEF|mov     edx, [esi]
0061CAF1|push    0
0061CAF3|push    eax
0061CAF4|lea     eax, [esp+968h+Buffer]
0061CAFB|push    eax
0061CAFC|mov     ecx, esi
0061CAFE|call    dword ptr [edx+14h]
0061CB01|test    eax, eax
0061CB03|mov     [esp+960h+var_950], eax
0061CB07|jnz     loc_61D000
0061CB0D|mov     eax, [esp+960h+var_94C]
0061CB11|test    eax, eax
0061CB13|jz      short loc_61CB51
0061CB15|mov     ecx, eax
0061CB17|mov     edx, ecx
0061CB19|shr     ecx, 2
0061CB1C|mov     eax, 9090909h
0061CB21|lea     edi, [esp+960h+Buffer]
0061CB28|rep stosd
0061CB2A|mov     ecx, edx
0061CB2C|and     ecx, 3
0061CB2F|rep stosb
0061CB31|mov     eax, [esi]
0061CB33|mov     ecx, edx
0061CB35|push    0
0061CB37|push    ecx
0061CB38|lea     edx, [esp+968h+Buffer]
0061CB3F|push    edx
0061CB40|mov     ecx, esi
0061CB42|call    dword ptr [eax+14h]
0061CB45|test    eax, eax
0061CB47|mov     [esp+960h+var_950], eax
0061CB4B|jnz     loc_61D011
0061CB51|push    ebx
0061CB52|lea     eax, [esp+964h+Buffer]
0061CB59|push    offset aS; "%s"
0061CB5E|push    eax; Buffer
0061CB5F|call    _sprintf
0061CB64|lea     ecx, [esp+96Ch+var_880]
0061CB6B|push    ecx
0061CB6C|lea     ecx, [esp+970h+Buffer]
0061CB73|call    sub_6E8FE0
0061CB78|mov     ecx, [eax+18h]
0061CB7B|add     esp, 10h
0061CB7E|cmp     ecx, 10h
0061CB81|jb      short loc_61CB88
0061CB83|mov     eax, [eax+4]
0061CB86|jmp     short loc_61CB8B
0061CB88|add     eax, 4
0061CB8B|push    eax
0061CB8C|push    offset aType; "type"
0061CB91|lea     edx, [esp+968h+Buffer]
0061CB98|push    offset aSS; "%s=\"%s\""
0061CB9D|push    edx; Buffer
0061CB9E|call    _sprintf
0061CBA3|add     esp, 10h
0061CBA6|lea     ecx, [esp+960h+var_880]; void *
0061CBAD|call    sub_4018E0
0061CBB2|lea     eax, [esp+960h+Buffer]
0061CBB9|lea     edx, [eax+1]
0061CBBC|lea     esp, [esp+0]
0061CBC0|mov     cl, [eax]
0061CBC2|inc     eax
0061CBC3|test    cl, cl
0061CBC5|jnz     short loc_61CBC0
0061CBC7|sub     eax, edx
0061CBC9|mov     edx, [esi]
0061CBCB|push    0
0061CBCD|push    eax
0061CBCE|lea     eax, [esp+968h+Buffer]
0061CBD5|push    eax
0061CBD6|mov     ecx, esi
0061CBD8|call    dword ptr [edx+14h]
0061CBDB|test    eax, eax
0061CBDD|mov     [esp+960h+var_950], eax
0061CBE1|jnz     loc_61D000
0061CBE7|mov     al, byte ptr [esp+960h+var_948+3]
0061CBEB|test    al, al
0061CBED|jz      loc_61CD17
0061CBF3|lea     ecx, [esp+960h+Buffer]
0061CBFA|push    offset asc_7B7EEC; "\r\n"
0061CBFF|push    ecx; Buffer
0061CC00|call    _sprintf
0061CC05|lea     eax, [esp+968h+Buffer]
0061CC0C|add     esp, 8
0061CC0F|lea     edx, [eax+1]
0061CC12|mov     cl, [eax]
0061CC14|inc     eax
0061CC15|test    cl, cl
0061CC17|jnz     short loc_61CC12
0061CC19|sub     eax, edx
0061CC1B|mov     edx, [esi]
0061CC1D|push    0
0061CC1F|push    eax
0061CC20|lea     eax, [esp+968h+Buffer]
0061CC27|push    eax
0061CC28|mov     ecx, esi
0061CC2A|call    dword ptr [edx+14h]
0061CC2D|test    eax, eax
0061CC2F|mov     [esp+960h+var_950], eax
0061CC33|jnz     loc_61D011
0061CC39|mov     eax, [esp+960h+var_94C]
0061CC3D|test    eax, eax
0061CC3F|jz      short loc_61CC7D
0061CC41|mov     edx, eax
0061CC43|mov     ecx, eax
0061CC45|mov     ebx, ecx
0061CC47|shr     ecx, 2
0061CC4A|mov     eax, 9090909h
0061CC4F|lea     edi, [esp+960h+Buffer]
0061CC56|rep stosd
0061CC58|mov     ecx, ebx
0061CC5A|and     ecx, 3
0061CC5D|rep stosb
0061CC5F|mov     eax, [esi]
0061CC61|push    0
0061CC63|push    edx
0061CC64|lea     ecx, [esp+968h+Buffer]
0061CC6B|push    ecx
0061CC6C|mov     ecx, esi
0061CC6E|call    dword ptr [eax+14h]
0061CC71|test    eax, eax
0061CC73|mov     [esp+960h+var_950], eax
0061CC77|jnz     loc_61D000
0061CC7D|push    offset a1_0; "1"
0061CC82|lea     edx, [esp+964h+Buffer]
0061CC89|push    offset aS; "%s"
0061CC8E|push    edx; Buffer
0061CC8F|call    _sprintf
0061CC94|lea     eax, [esp+96Ch+var_848]
0061CC9B|push    eax
0061CC9C|lea     ecx, [esp+970h+Buffer]
0061CCA3|call    sub_6E8FE0
0061CCA8|mov     ecx, [eax+18h]
0061CCAB|add     esp, 10h
0061CCAE|cmp     ecx, 10h
0061CCB1|jb      short loc_61CCB8
0061CCB3|mov     eax, [eax+4]
0061CCB6|jmp     short loc_61CCBB
0061CCB8|add     eax, 4
0061CCBB|push    eax
0061CCBC|push    offset off_7D3B28
0061CCC1|lea     ecx, [esp+968h+Buffer]
0061CCC8|push    offset aSS; "%s=\"%s\""
0061CCCD|push    ecx; Buffer
0061CCCE|call    _sprintf
0061CCD3|add     esp, 10h
0061CCD6|lea     ecx, [esp+960h+var_848]; void *
0061CCDD|call    sub_4018E0
0061CCE2|lea     eax, [esp+960h+Buffer]
0061CCE9|lea     edx, [eax+1]
0061CCEC|lea     esp, [esp+0]
0061CCF0|mov     cl, [eax]
0061CCF2|inc     eax
0061CCF3|test    cl, cl
0061CCF5|jnz     short loc_61CCF0
0061CCF7|sub     eax, edx
0061CCF9|mov     edx, [esi]
0061CCFB|push    0
0061CCFD|push    eax
0061CCFE|lea     eax, [esp+968h+Buffer]
0061CD05|push    eax
0061CD06|mov     ecx, esi
0061CD08|call    dword ptr [edx+14h]
0061CD0B|test    eax, eax
0061CD0D|mov     [esp+960h+var_950], eax
0061CD11|jnz     loc_61D011
0061CD17|mov     edi, [esi]
0061CD19|push    0
0061CD1B|push    offset aParam; "param"
0061CD20|lea     ecx, [esp+968h+Buffer]
0061CD27|push    offset asc_7BB4D4; "/>\r\n"
0061CD2C|push    ecx; Buffer
0061CD2D|call    _sprintf
0061CD32|add     esp, 0Ch
0061CD35|push    eax
0061CD36|lea     edx, [esp+968h+Buffer]
0061CD3D|push    edx
0061CD3E|mov     ecx, esi
0061CD40|call    dword ptr [edi+14h]
0061CD43|mov     edi, [esp+960h+var_944]
0061CD47|mov     edx, [esp+960h+var_94C]
0061CD4B|dec     edi
0061CD4C|dec     edx
0061CD4D|test    eax, eax
0061CD4F|mov     [esp+960h+var_950], eax
0061CD53|mov     [esp+960h+var_944], edi
0061CD57|mov     [esp+960h+var_94C], edx
0061CD5B|lea     ecx, [esp+960h+var_910]; void *
0061CD5F|jnz     loc_61D02A
0061CD65|mov     byte ptr [esp+960h+var_4], 1
0061CD6D|call    sub_4018E0
0061CD72|mov     ecx, [esp+960h+var_940]
0061CD76|mov     eax, [esp+960h+var_918]
0061CD7A|movzx   edx, word ptr [ecx+80h]
0061CD81|inc     eax
0061CD82|cmp     eax, edx
0061CD84|mov     [esp+960h+var_918], eax
0061CD88|jl      loc_61C8CC
0061CD8E|push    offset aDescription; "description"
0061CD93|lea     ecx, [esp+964h+var_8F0]
0061CD97|call    sub_401DF0
0061CD9C|mov     ebx, [esp+960h+var_944]
0061CDA0|inc     ebx
0061CDA1|mov     byte ptr [esp+960h+var_4], 3
0061CDA9|jz      short loc_61CDE5
0061CDAB|mov     ecx, ebx
0061CDAD|mov     edx, ecx
0061CDAF|shr     ecx, 2
0061CDB2|mov     eax, 9090909h
0061CDB7|lea     edi, [esp+960h+Buffer]
0061CDBE|rep stosd
0061CDC0|mov     ecx, edx
0061CDC2|and     ecx, 3
0061CDC5|rep stosb
0061CDC7|mov     eax, [esi]
0061CDC9|push    0
0061CDCB|push    ebx
0061CDCC|lea     ecx, [esp+968h+Buffer]
0061CDD3|push    ecx
0061CDD4|mov     ecx, esi
0061CDD6|call    dword ptr [eax+14h]
0061CDD9|test    eax, eax
0061CDDB|mov     [esp+960h+var_950], eax
0061CDDF|jnz     loc_61D048
0061CDE5|mov     edi, [esi]
0061CDE7|push    0
0061CDE9|push    offset aDescription; "description"
0061CDEE|lea     edx, [esp+968h+Buffer]
0061CDF5|push    offset aS_1; "<%s>\r\n"
0061CDFA|push    edx; Buffer
0061CDFB|call    _sprintf
0061CE00|add     esp, 0Ch
0061CE03|push    eax
0061CE04|lea     eax, [esp+968h+Buffer]
0061CE0B|push    eax
0061CE0C|mov     ecx, esi
0061CE0E|call    dword ptr [edi+14h]
0061CE11|test    eax, eax
0061CE13|mov     [esp+960h+var_950], eax
0061CE17|jnz     loc_61D037
0061CE1D|test    ebx, ebx
0061CE1F|jz      short loc_61CE5B
0061CE21|mov     ecx, ebx
0061CE23|mov     edx, ecx
0061CE25|shr     ecx, 2
0061CE28|mov     eax, 9090909h
0061CE2D|lea     edi, [esp+960h+Buffer]
0061CE34|rep stosd
0061CE36|mov     ecx, edx
0061CE38|and     ecx, 3
0061CE3B|rep stosb
0061CE3D|mov     eax, [esi]
0061CE3F|push    0
0061CE41|push    ebx
0061CE42|lea     ecx, [esp+968h+Buffer]
0061CE49|push    ecx
0061CE4A|mov     ecx, esi
0061CE4C|call    dword ptr [eax+14h]
0061CE4F|test    eax, eax
0061CE51|mov     [esp+960h+var_950], eax
0061CE55|jnz     loc_61D048
0061CE5B|mov     edi, [esi]
0061CE5D|push    0
0061CE5F|push    offset aDescription; "description"
0061CE64|lea     edx, [esp+968h+Buffer]
0061CE6B|push    offset aS_0; "</%s>\r\n"
0061CE70|push    edx; Buffer
0061CE71|dec     ebx
0061CE72|call    _sprintf
0061CE77|add     esp, 0Ch
0061CE7A|push    eax
0061CE7B|lea     eax, [esp+968h+Buffer]
0061CE82|push    eax
0061CE83|mov     ecx, esi
0061CE85|call    dword ptr [edi+14h]
0061CE88|test    eax, eax
0061CE8A|mov     [esp+960h+var_950], eax
0061CE8E|lea     ecx, [esp+960h+var_8F0]; void *
0061CE92|jnz     loc_61D02A
0061CE98|mov     byte ptr [esp+960h+var_4], 1
0061CEA0|call    sub_4018E0
0061CEA5|test    ebx, ebx
0061CEA7|jz      short loc_61CEE3
0061CEA9|mov     ecx, ebx
0061CEAB|mov     edx, ecx
0061CEAD|shr     ecx, 2
0061CEB0|mov     eax, 9090909h
0061CEB5|lea     edi, [esp+960h+Buffer]
0061CEBC|rep stosd
0061CEBE|mov     ecx, edx
0061CEC0|and     ecx, 3
0061CEC3|rep stosb
0061CEC5|mov     eax, [esi]
0061CEC7|push    0
0061CEC9|push    ebx
0061CECA|lea     ecx, [esp+968h+Buffer]
0061CED1|push    ecx
0061CED2|mov     ecx, esi
0061CED4|call    dword ptr [eax+14h]
0061CED7|test    eax, eax
0061CED9|mov     [esp+960h+var_950], eax
0061CEDD|jnz     loc_61D061
0061CEE3|mov     edi, [esi]
0061CEE5|push    0
0061CEE7|push    offset aFunc; "func"
0061CEEC|lea     edx, [esp+968h+Buffer]
0061CEF3|push    offset aS_0; "</%s>\r\n"
0061CEF8|dec     ebx
0061CEF9|push    edx; Buffer
0061CEFA|mov     [esp+970h+var_944], ebx
0061CEFE|call    _sprintf
0061CF03|add     esp, 0Ch
0061CF06|push    eax
0061CF07|lea     eax, [esp+968h+Buffer]
0061CF0E|push    eax
0061CF0F|mov     ecx, esi
0061CF11|call    dword ptr [edi+14h]
0061CF14|test    eax, eax
0061CF16|mov     [esp+960h+var_950], eax
0061CF1A|lea     ecx, [esp+960h+var_93C]; void *
0061CF1E|jnz     loc_61CFCC
0061CF24|mov     byte ptr [esp+960h+var_4], al
0061CF2B|call    sub_4018E0
0061CF30|mov     edx, [esp+960h+var_940]
0061CF34|mov     ecx, [ebp+arg_0]
0061CF37|mov     eax, dword ptr [esp+960h+var_91C]
0061CF3B|add     edx, 0AEh
0061CF41|mov     [esp+960h+var_940], edx
0061CF45|mov     edx, [ecx+4010h]
0061CF4B|mov     ecx, [edx+24h]
0061CF4E|inc     eax
0061CF4F|cmp     eax, ecx
0061CF51|mov     dword ptr [esp+960h+var_91C], eax
0061CF55|jl      loc_61C2E0
0061CF5B|mov     [esp+960h+var_4], 0FFFFFFFFh
0061CF66|mov     edx, [esi]
0061CF68|push    1
0061CF6A|mov     ecx, esi
0061CF6C|call    dword ptr [edx+8]
0061CF6F|xor     eax, eax
0061CF71|mov     ecx, [esp+960h+var_C]
0061CF78|mov     large fs:0, ecx
0061CF7F|pop     edi
0061CF80|pop     esi
0061CF81|pop     ebx
0061CF82|mov     esp, ebp
0061CF84|pop     ebp
0061CF85|retn    4
0061CF88|mov     edi, eax
0061CF8A|cmp     dword ptr [esp+960h+var_924], 10h
0061CF8F|jb      short loc_61CF9E
0061CF91|mov     eax, [esp+960h+Block]
0061CF95|push    eax; Block
0061CF96|call    j__free
0061CF9B|add     esp, 4
0061CF9E|mov     dword ptr [esp+960h+var_924], 0Fh
0061CFA6|mov     [esp+960h+var_928], 0
0061CFAE|mov     byte ptr [esp+960h+Block], 0
0061CFB3|jmp     loc_61C28B
0061CFB8|lea     ecx, [esp+960h+var_93C]; void *
0061CFBC|mov     edi, eax
0061CFBE|call    sub_4018E0
0061CFC3|jmp     loc_61C28B
0061CFC8|lea     ecx, [esp+960h+var_93C]; void *
0061CFCC|mov     edi, eax
0061CFCE|call    sub_4018E0
0061CFD3|mov     [esp+960h+var_4], 0FFFFFFFFh
0061CFDE|mov     eax, [esi]
0061CFE0|push    1
0061CFE2|mov     ecx, esi
0061CFE4|call    dword ptr [eax+8]
0061CFE7|mov     eax, edi
0061CFE9|mov     ecx, [esp+960h+var_C]
0061CFF0|mov     large fs:0, ecx
0061CFF7|pop     edi
0061CFF8|pop     esi
0061CFF9|pop     ebx
0061CFFA|mov     esp, ebp
0061CFFC|pop     ebp
0061CFFD|retn    4
0061D000|lea     ecx, [esp+960h+var_910]; void *
0061D004|mov     edi, eax
0061D006|call    sub_4018E0
0061D00B|lea     ecx, [esp+960h+var_93C]
0061D00F|jmp     short loc_61CFCE
0061D011|lea     ecx, [esp+960h+var_910]; void *
0061D015|mov     edi, eax
0061D017|call    sub_4018E0
0061D01C|lea     ecx, [esp+960h+var_93C]; void *
0061D020|call    sub_4018E0
0061D025|jmp     loc_61C28B
0061D02A|mov     edi, eax
0061D02C|call    sub_4018E0
0061D031|lea     ecx, [esp+960h+var_93C]
0061D035|jmp     short loc_61CFCE
0061D037|lea     ecx, [esp+960h+var_8F0]; void *
0061D03B|mov     edi, eax
0061D03D|call    sub_4018E0
0061D042|lea     ecx, [esp+960h+var_93C]
0061D046|jmp     short loc_61CFCE
0061D048|lea     ecx, [esp+960h+var_8F0]; void *
0061D04C|mov     edi, eax
0061D04E|call    sub_4018E0
0061D053|lea     ecx, [esp+960h+var_93C]; void *
0061D057|call    sub_4018E0
0061D05C|jmp     loc_61C28B
0061D061|lea     ecx, [esp+960h+var_93C]; void *
0061D065|mov     edi, eax
0061D067|call    sub_4018E0
0061D06C|mov     [esp+960h+var_4], 0FFFFFFFFh
0061D077|mov     edx, [esi]
0061D079|push    1
0061D07B|mov     ecx, esi
0061D07D|call    dword ptr [edx+8]
0061D080|mov     ecx, [esp+960h+var_C]
0061D087|mov     eax, edi
0061D089|pop     edi
0061D08A|pop     esi
0061D08B|mov     large fs:0, ecx
0061D092|pop     ebx
0061D093|mov     esp, ebp
0061D095|pop     ebp
0061D096|retn    4
