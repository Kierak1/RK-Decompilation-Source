00480270|mov     eax, large fs:0
00480276|push    0FFFFFFFFh
00480278|push    offset SEH_480270
0048027D|push    eax
0048027E|mov     large fs:0, esp
00480285|sub     esp, 414h
0048028B|push    ebx
0048028C|push    ebp
0048028D|mov     ebp, dword_A74DB8
00480293|push    esi
00480294|push    edi
00480295|mov     edi, [esp+430h+arg_0]
0048029C|mov     ebx, [edi+70h]
0048029F|add     edi, 64h ; 'd'
004802A2|mov     eax, [edi+0Ch]
004802A5|add     eax, [edi+10h]
004802A8|cmp     edi, edi
004802AA|mov     [esp+430h+var_41C], ebx
004802AE|jnz     short loc_4802B8
004802B0|cmp     ebx, eax
004802B2|jz      loc_4803AD
004802B8|mov     eax, ebx
004802BA|shr     eax, 3
004802BD|lea     ecx, ds:0[eax*8]
004802C4|mov     edx, ecx
004802C6|mov     ecx, ebx
004802C8|sub     ecx, edx
004802CA|mov     edx, [edi+8]
004802CD|cmp     edx, eax
004802CF|ja      short loc_4802D3
004802D1|sub     eax, edx
004802D3|mov     edx, [edi+4]
004802D6|mov     eax, [edx+eax*4]
004802D9|lea     eax, [eax+ecx*2]
004802DC|movzx   ecx, word ptr [eax]
004802DF|mov     esi, dword_895128[ecx*4]
004802E6|mov     cl, byte ptr dword_A74DB4
004802EC|mov     eax, 1
004802F1|test    al, cl
004802F3|jnz     short loc_480329
004802F5|or      dword_A74DB4, eax
004802FB|mov     [esp+430h+var_4], 0
00480306|mov     ecx, dword_86C708
0048030C|mov     edx, offset aBaserivercliff; "BaseRiverCliff"
00480311|call    sub_417320
00480316|mov     ebp, eax
00480318|mov     dword_A74DB8, ebp
0048031E|mov     [esp+430h+var_4], 0FFFFFFFFh
00480329|test    ebp, ebp
0048032B|jz      short loc_480367
0048032D|mov     eax, [esi+3Ch]
00480330|test    eax, eax
00480332|jz      short loc_480367
00480334|cmp     eax, ebp
00480336|jz      short loc_480348
00480338|mov     eax, [eax+90h]
0048033E|test    eax, eax
00480340|jnz     short loc_480334
00480342|inc     ebx
00480343|jmp     loc_4802A2
00480348|lea     edx, [esp+430h+var_410]
0048034C|push    edx
0048034D|lea     eax, [esp+434h+var_414]
00480351|push    eax
00480352|push    esi
00480353|lea     ebx, [esp+43Ch+var_418]
00480357|call    sub_52E450
0048035C|add     esp, 0Ch
0048035F|test    al, al
00480361|jnz     short loc_48036D
00480363|mov     ebx, [esp+430h+var_41C]
00480367|inc     ebx
00480368|jmp     loc_4802A2
0048036D|mov     edx, dword_8E2934
00480373|push    0
00480375|push    offset off_80A0A0; "List"
0048037A|push    0
0048037C|push    1002h
00480381|push    offset a814216UseRiver; "[[814216]]Use river/cliff editor to del"...
00480386|lea     ecx, [esp+444h+Buffer]
0048038A|push    ecx; Buffer
0048038B|push    edx; int
0048038C|call    sub_60C480
00480391|mov     ecx, dword_9141C4
00480397|add     esp, 0Ch
0048039A|push    eax
0048039B|push    offset aEditoriniOkmsg; "editorini/OkMsgBox.ini"
004803A0|call    sub_6DAA60
004803A5|add     esp, 18h
004803A8|jmp     loc_48049B
004803AD|mov     ebp, [edi+0Ch]
004803B0|mov     eax, [edi+10h]
004803B3|add     eax, [edi+0Ch]
004803B6|cmp     edi, edi
004803B8|jnz     short loc_4803C2
004803BA|cmp     ebp, eax
004803BC|jz      loc_480460
004803C2|mov     eax, ebp
004803C4|shr     eax, 3
004803C7|lea     ecx, ds:0[eax*8]
004803CE|mov     edx, ecx
004803D0|mov     ecx, ebp
004803D2|sub     ecx, edx
004803D4|mov     edx, [edi+8]
004803D7|cmp     edx, eax
004803D9|ja      short loc_4803DD
004803DB|sub     eax, edx
004803DD|mov     edx, [edi+4]
004803E0|mov     eax, [edx+eax*4]
004803E3|movzx   ecx, word ptr [eax+ecx*2]
004803E7|mov     esi, dword_895128[ecx*4]
004803EE|mov     edx, esi
004803F0|call    sub_52E570
004803F5|xor     bl, bl
004803F7|test    esi, esi
004803F9|jz      short loc_480428
004803FB|mov     edx, [esi+4]
004803FE|mov     eax, [edx+4]
00480401|lea     ecx, [eax+esi+4]
00480405|test    ecx, ecx
00480407|jz      short loc_480428
00480409|mov     eax, off_809510; "CVXScriptObj"
0048040E|mov     edx, [ecx]
00480410|push    eax
00480411|call    dword ptr [edx+4]
00480414|test    eax, eax
00480416|jz      short loc_480428
00480418|mov     edx, [eax]
0048041A|mov     ecx, eax
0048041C|call    dword ptr [edx+150h]
00480422|test    eax, eax
00480424|jz      short loc_480428
00480426|mov     bl, 1
00480428|call    sub_492920
0048042D|test    bl, bl
0048042F|jz      short loc_48045A
00480431|mov     eax, dword_A6EF18
00480436|mov     esi, [eax]
00480438|cmp     esi, eax
0048043A|jz      short loc_48045A
0048043C|lea     esp, [esp+0]
00480440|mov     ecx, [esi+8]
00480443|mov     eax, [ecx]
00480445|push    offset aItemslocator; "ItemsLocator"
0048044A|call    dword ptr [eax+90h]
00480450|mov     esi, [esi]
00480452|cmp     esi, dword_A6EF18
00480458|jnz     short loc_480440
0048045A|inc     ebp
0048045B|jmp     loc_4803B0
00480460|mov     eax, [esp+430h+arg_0]
00480467|add     eax, 5Ch ; '\'
0048046A|call    sub_4801B0
0048046F|mov     eax, dword_A6EF18
00480474|mov     esi, [eax]
00480476|cmp     esi, eax
00480478|mov     byte_8F368D, 1
0048047F|jz      short loc_48049B
00480481|mov     ecx, [esi+8]
00480484|mov     edx, [ecx]
00480486|push    offset aSelection_0; "Selection"
0048048B|call    dword ptr [edx+90h]
00480491|mov     esi, [esi]
00480493|cmp     esi, dword_A6EF18
00480499|jnz     short loc_480481
0048049B|mov     ecx, [esp+430h+var_C]
004804A2|pop     edi
004804A3|pop     esi
004804A4|pop     ebp
004804A5|pop     ebx
004804A6|mov     large fs:0, ecx
004804AD|add     esp, 420h
004804B3|retn    4
