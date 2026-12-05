00765B80|sub     esp, 0Ch
00765B83|push    ebx
00765B84|push    ebp
00765B85|mov     ebp, [esp+14h+arg_0]
00765B89|mov     ecx, [ebp+0]
00765B8C|mov     eax, [ebp+348h]
00765B92|push    esi
00765B93|push    edi
00765B94|mov     edi, [esp+1Ch+arg_4]
00765B98|push    5
00765B9A|push    ecx
00765B9B|xor     ebx, ebx
00765B9D|push    edi
00765B9E|mov     [esp+28h+var_C], ebx
00765BA2|mov     [esp+28h+var_4], eax
00765BA6|or      esi, 0FFFFFFFFh
00765BA9|call    sub_791980
00765BAE|mov     eax, [ebp+0]
00765BB1|add     esp, 0Ch
00765BB4|cmp     eax, ebx
00765BB6|mov     [esp+1Ch+arg_4], ebx
00765BBA|jle     short loc_765BE8
00765BBC|lea     ebx, [ebp+4]
00765BBF|mov     edx, [ebx]
00765BC1|push    4
00765BC3|push    edx
00765BC4|push    edi
00765BC5|call    sub_791980
00765BCA|mov     eax, [ebx]
00765BCC|add     esp, 0Ch
00765BCF|cmp     esi, eax
00765BD1|jge     short loc_765BD5
00765BD3|mov     esi, eax
00765BD5|mov     eax, [esp+1Ch+arg_4]
00765BD9|mov     ecx, [ebp+0]
00765BDC|inc     eax
00765BDD|add     ebx, 4
00765BE0|cmp     eax, ecx
00765BE2|mov     [esp+1Ch+arg_4], eax
00765BE6|jl      short loc_765BBF
00765BE8|lea     eax, [esi+1]
00765BEB|test    eax, eax
00765BED|jle     loc_765C8C
00765BF3|lea     ecx, [ebp+140h]
00765BF9|mov     [esp+1Ch+arg_4], ecx
00765BFD|lea     esi, [ebp+0C0h]
00765C03|mov     [esp+1Ch+var_8], eax
00765C07|mov     edx, [esi-40h]
00765C0A|push    3
00765C0C|dec     edx
00765C0D|push    edx
00765C0E|push    edi
00765C0F|call    sub_791980
00765C14|mov     eax, [esi]
00765C16|push    2
00765C18|push    eax
00765C19|push    edi
00765C1A|call    sub_791980
00765C1F|mov     eax, [esi]
00765C21|add     esp, 18h
00765C24|test    eax, eax
00765C26|jz      short loc_765C37
00765C28|mov     ecx, [esi+40h]
00765C2B|push    8
00765C2D|push    ecx
00765C2E|push    edi
00765C2F|call    sub_791980
00765C34|add     esp, 0Ch
00765C37|mov     ecx, [esi]
00765C39|mov     edx, 1
00765C3E|shl     edx, cl
00765C40|xor     ebx, ebx
00765C42|test    edx, edx
00765C44|jle     short loc_765C6F
00765C46|mov     ebp, [esp+1Ch+arg_4]
00765C4A|mov     eax, [ebp+0]
00765C4D|push    8
00765C4F|inc     eax
00765C50|push    eax
00765C51|push    edi
00765C52|call    sub_791980
00765C57|mov     ecx, [esi]
00765C59|mov     edx, 1
00765C5E|shl     edx, cl
00765C60|add     esp, 0Ch
00765C63|inc     ebx
00765C64|add     ebp, 4
00765C67|cmp     ebx, edx
00765C69|jl      short loc_765C4A
00765C6B|mov     ebp, [esp+1Ch+arg_0]
00765C6F|mov     ecx, [esp+1Ch+arg_4]
00765C73|mov     eax, [esp+1Ch+var_8]
00765C77|add     ecx, 20h ; ' '
00765C7A|add     esi, 4
00765C7D|dec     eax
00765C7E|mov     [esp+1Ch+arg_4], ecx
00765C82|mov     [esp+1Ch+var_8], eax
00765C86|jnz     loc_765C07
00765C8C|mov     eax, [ebp+340h]
00765C92|push    2
00765C94|dec     eax
00765C95|push    eax
00765C96|push    edi
00765C97|call    sub_791980
00765C9C|mov     esi, [esp+28h+var_4]
00765CA0|add     esp, 0Ch
00765CA3|push    4
00765CA5|push    esi
00765CA6|call    sub_765D40
00765CAB|add     esp, 4
00765CAE|push    eax
00765CAF|push    edi
00765CB0|call    sub_791980
00765CB5|push    esi
00765CB6|call    sub_765D40
00765CBB|mov     ecx, [ebp+0]
00765CBE|mov     [esp+2Ch+var_4], eax
00765CC2|xor     eax, eax
00765CC4|add     esp, 10h
00765CC7|cmp     ecx, eax
00765CC9|mov     [esp+1Ch+arg_4], eax
00765CCD|jle     short loc_765D36
00765CCF|lea     ecx, [ebp+4]
00765CD2|mov     [esp+1Ch+arg_0], ecx
00765CD6|mov     edx, [esp+1Ch+arg_0]
00765CDA|mov     edx, [edx]
00765CDC|mov     ecx, [esp+1Ch+var_C]
00765CE0|add     ecx, [ebp+edx*4+80h]
00765CE7|cmp     eax, ecx
00765CE9|mov     [esp+1Ch+var_C], ecx
00765CED|jge     short loc_765D1B
00765CEF|mov     esi, ecx
00765CF1|sub     esi, eax
00765CF3|lea     ebx, [ebp+eax*4+34Ch]
00765CFA|add     eax, esi
00765CFC|mov     [esp+1Ch+var_8], eax
00765D00|mov     eax, [esp+1Ch+var_4]
00765D04|mov     ecx, [ebx]
00765D06|push    eax
00765D07|push    ecx
00765D08|push    edi
00765D09|call    sub_791980
00765D0E|add     esp, 0Ch
00765D11|add     ebx, 4
00765D14|dec     esi
00765D15|jnz     short loc_765D00
00765D17|mov     eax, [esp+1Ch+var_8]
00765D1B|mov     ecx, [esp+1Ch+arg_4]
00765D1F|mov     esi, [esp+1Ch+arg_0]
00765D23|mov     edx, [ebp+0]
00765D26|inc     ecx
00765D27|add     esi, 4
00765D2A|cmp     ecx, edx
00765D2C|mov     [esp+1Ch+arg_4], ecx
00765D30|mov     [esp+1Ch+arg_0], esi
00765D34|jl      short loc_765CD6
00765D36|pop     edi
00765D37|pop     esi
00765D38|pop     ebp
00765D39|pop     ebx
00765D3A|add     esp, 0Ch
00765D3D|retn
