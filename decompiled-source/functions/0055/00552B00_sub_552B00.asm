00552B00|push    0FFFFFFFFh
00552B02|push    offset SEH_553340
00552B07|mov     eax, large fs:0
00552B0D|push    eax
00552B0E|mov     large fs:0, esp
00552B15|sub     esp, 4Ch
00552B18|push    ebx
00552B19|push    ebp
00552B1A|push    esi
00552B1B|mov     esi, [esp+64h+arg_0]
00552B1F|push    edi
00552B20|lea     eax, [esp+68h+var_38]
00552B24|mov     edi, ecx
00552B26|push    eax
00552B27|mov     ebx, offset aCvxnamedobjque; "CVXNamedObjQuery"
00552B2C|mov     ecx, esi
00552B2E|call    sub_6051E0
00552B33|xor     ebx, ebx
00552B35|push    esi
00552B36|mov     ecx, edi
00552B38|mov     [esp+6Ch+var_4], ebx
00552B3C|call    sub_60B0A0
00552B41|mov     edx, [esi]
00552B43|push    offset aRefcount; "refcount"
00552B48|lea     eax, [edi+48h]
00552B4B|push    eax
00552B4C|mov     ecx, esi
00552B4E|call    dword ptr [edx+44h]
00552B51|mov     [esp+68h+var_3C], 0Fh
00552B59|mov     [esp+68h+var_40], ebx
00552B5D|mov     byte ptr [esp+68h+Block], bl
00552B61|mov     byte ptr [esp+68h+var_4], 1
00552B66|cmp     [esi+10h], ebx
00552B69|mov     byte ptr [esp+68h+arg_0], 0FFh
00552B6E|jnz     loc_552BFB
00552B74|mov     ebp, dword_903794
00552B7A|mov     eax, ebp
00552B7C|call    sub_553950
00552B81|test    al, al
00552B83|jz      short loc_552B97
00552B85|lea     ecx, [esp+68h+var_54]
00552B89|push    ecx
00552B8A|mov     eax, ebp
00552B8C|mov     byte ptr [esp+6Ch+arg_0], bl
00552B90|call    sub_5539B0
00552B95|jmp     short loc_552BC0
00552B97|mov     ebp, dword_903798
00552B9D|mov     eax, ebp
00552B9F|call    sub_553950
00552BA4|test    al, al
00552BA6|jz      short loc_552BBB
00552BA8|lea     edx, [esp+68h+var_54]
00552BAC|push    edx
00552BAD|mov     eax, ebp
00552BAF|mov     byte ptr [esp+6Ch+arg_0], 1
00552BB4|call    sub_5539B0
00552BB9|jmp     short loc_552BC0
00552BBB|mov     eax, off_80A87C; "NOTFOUND"
00552BC0|cmp     eax, ebx
00552BC2|jz      short loc_552BD7
00552BC4|mov     [esp+68h+pExceptionObject], eax
00552BC8|push    offset __TI1?AVCVXPersistException@@; pThrowInfo
00552BCD|lea     eax, [esp+6Ch+pExceptionObject]
00552BD1|push    eax; pExceptionObject
00552BD2|call    __CxxThrowException@8; _CxxThrowException(x,x)
00552BD7|mov     edx, [esi]
00552BD9|push    offset aWhichregistry; "whichregistry"
00552BDE|lea     eax, [esp+6Ch+arg_0]
00552BE2|push    eax
00552BE3|mov     ecx, esi
00552BE5|call    dword ptr [edx+38h]
00552BE8|mov     edx, [esi]
00552BEA|push    offset aName; "name"
00552BEF|lea     eax, [esp+6Ch+var_54]
00552BF3|push    eax
00552BF4|mov     ecx, esi
00552BF6|call    dword ptr [edx+28h]
00552BF9|jmp     short loc_552C7A
00552BFB|mov     edx, [esi]
00552BFD|push    offset aWhichregistry; "whichregistry"
00552C02|lea     eax, [esp+6Ch+arg_0]
00552C06|push    eax
00552C07|mov     ecx, esi
00552C09|call    dword ptr [edx+38h]
00552C0C|cmp     byte ptr [esp+68h+arg_0], bl
00552C10|mov     ebp, dword_903798
00552C16|jnz     short loc_552C1E
00552C18|mov     ebp, dword_903794
00552C1E|mov     edx, [esi]
00552C20|push    offset aName; "name"
00552C25|lea     eax, [esp+6Ch+var_54]
00552C29|push    eax; int
00552C2A|mov     ecx, esi
00552C2C|call    dword ptr [edx+28h]
00552C2F|mov     eax, ebp
00552C31|call    sub_553950
00552C36|sub     esp, 1Ch
00552C39|test    al, al
00552C3B|mov     ecx, esp
00552C3D|mov     [esp+84h+pExceptionObject], esp
00552C41|push    0FFFFFFFFh
00552C43|mov     [ecx+14h], ebx
00552C46|mov     dword ptr [ecx+18h], 0Fh
00552C4D|mov     [ecx+4], bl
00552C50|push    ebx
00552C51|jz      short loc_552C67
00552C53|lea     edx, [esp+8Ch+var_54]
00552C57|push    edx
00552C58|call    sub_4019A0
00552C5D|push    edi; int
00552C5E|mov     ecx, ebp
00552C60|call    sub_48B7F0
00552C65|jmp     short loc_552C7A
00552C67|lea     eax, [esp+8Ch+var_54]
00552C6B|push    eax
00552C6C|call    sub_4019A0
00552C71|mov     ecx, edi
00552C73|mov     edx, ebp
00552C75|call    sub_48B650
00552C7A|add     edi, 1Ch
00552C7D|push    offset aData; "data"
00552C82|push    edi
00552C83|mov     ecx, offset aQuerylist; "QueryList"
00552C88|mov     edi, esi
00552C8A|call    sub_43D560
00552C8F|mov     eax, [esp+70h+var_3C]
00552C93|add     esp, 8
00552C96|cmp     eax, 10h
00552C99|jb      short loc_552CA8
00552C9B|mov     ecx, [esp+68h+Block]
00552C9F|push    ecx; Block
00552CA0|call    j__free
00552CA5|add     esp, 4
00552CA8|lea     edx, [esp+68h+var_38]
00552CAC|push    edx
00552CAD|mov     [esp+6Ch+var_3C], 0Fh
00552CB5|mov     [esp+6Ch+var_40], ebx
00552CB9|mov     byte ptr [esp+6Ch+Block], bl
00552CBD|mov     [esp+6Ch+var_4], 0FFFFFFFFh
00552CC5|call    sub_605300
00552CCA|mov     ecx, dword ptr [esp+68h+var_C]
00552CCE|pop     edi
00552CCF|pop     esi
00552CD0|pop     ebp
00552CD1|mov     large fs:0, ecx
00552CD8|pop     ebx
00552CD9|add     esp, 58h
00552CDC|retn    4
