005C60A0|sub     esp, 780h
005C60A6|mov     eax, [esp+780h+arg_0]
005C60AD|mov     eax, [eax+48h]
005C60B0|mov     ecx, [eax]
005C60B2|push    ebx
005C60B3|push    esi
005C60B4|push    edi
005C60B5|push    eax
005C60B6|mov     [esp+790h+var_740], offset aHal; "HAL"
005C60BE|mov     [esp+790h+var_73C], offset aRef; "REF"
005C60C6|mov     [esp+790h+var_738], 1
005C60CE|mov     [esp+790h+var_734], 2
005C60D6|mov     byte ptr [esp+790h+var_780+3], 0
005C60DB|mov     byte ptr [esp+790h+var_780+1], 0
005C60E0|mov     byte ptr [esp+790h+var_780], 0
005C60E5|mov     byte ptr [esp+790h+var_780+2], 0
005C60EA|mov     [esp+790h+var_77C], 0
005C60F2|call    dword ptr [ecx+10h]
005C60F5|test    eax, eax
005C60F7|jbe     loc_5C657C
005C60FD|push    ebp
005C60FE|mov     edi, edi
005C6100|mov     ebp, [esp+790h+arg_0]
005C6107|mov     edx, [ebp+2A48Ch]
005C610D|mov     eax, [ebp+48h]
005C6110|imul    edx, 43A0h
005C6116|mov     ebx, [esp+790h+var_77C]
005C611A|mov     ecx, [eax]
005C611C|lea     esi, [edx+ebp+4Ch]
005C6120|push    esi
005C6121|push    2
005C6123|push    ebx
005C6124|push    eax
005C6125|mov     [esp+7A0h+var_770], esi
005C6129|call    dword ptr [ecx+14h]
005C612C|mov     eax, [ebp+48h]
005C612F|mov     edx, [eax]
005C6131|lea     ecx, [esi+42Ch]
005C6137|push    ecx
005C6138|push    ebx
005C6139|push    eax
005C613A|call    dword ptr [edx+20h]
005C613D|xor     edi, edi
005C613F|mov     [esi+43Ch], edi
005C6145|mov     [esi+439Ch], edi
005C614B|mov     eax, [ebp+48h]
005C614E|mov     edx, [eax]
005C6150|push    ebx
005C6151|push    eax
005C6152|mov     [esp+794h+var_768], edi
005C6156|call    dword ptr [edx+18h]
005C6159|test    eax, eax
005C615B|mov     ecx, [esi+438h]
005C6161|mov     ebx, 1
005C6166|mov     [esp+78Ch+var_750], eax
005C616A|mov     [esp+78Ch+var_72C], ecx
005C616E|mov     [esp+78Ch+var_770], ebx
005C6172|mov     [esp+78Ch+var_774], edi
005C6176|jbe     loc_5C6234
005C617C|lea     esi, [esp+78Ch+var_638]
005C6183|mov     eax, [ebp+48h]
005C6186|mov     edx, [eax]
005C6188|lea     ecx, [esp+78Ch+var_74C]
005C618C|push    ecx
005C618D|mov     ecx, [esp+790h+var_774]
005C6191|push    ecx
005C6192|mov     ecx, [esp+794h+var_778]
005C6196|push    ecx
005C6197|push    eax
005C6198|call    dword ptr [edx+1Ch]
005C619B|cmp     [esp+78Ch+var_74C], 280h
005C61A3|jb      short loc_5C621B
005C61A5|cmp     [esp+78Ch+var_748], 190h
005C61AD|jb      short loc_5C621B
005C61AF|mov     edx, [esp+78Ch+var_740]
005C61B3|xor     ecx, ecx
005C61B5|test    edi, edi
005C61B7|jbe     short loc_5C61E2
005C61B9|lea     eax, [esp+78Ch+var_638]
005C61C0|mov     ebx, [eax-4]
005C61C3|cmp     ebx, [esp+78Ch+var_74C]
005C61C7|jnz     short loc_5C61D6
005C61C9|mov     ebx, [eax]
005C61CB|cmp     ebx, [esp+78Ch+var_748]
005C61CF|jnz     short loc_5C61D6
005C61D1|cmp     [eax+8], edx
005C61D4|jz      short loc_5C61DE
005C61D6|inc     ecx
005C61D7|add     eax, 10h
005C61DA|cmp     ecx, edi
005C61DC|jb      short loc_5C61C0
005C61DE|mov     ebx, [esp+78Ch+var_770]
005C61E2|cmp     ecx, edi
005C61E4|jnz     short loc_5C621B
005C61E6|mov     eax, [esp+78Ch+var_74C]
005C61EA|mov     ecx, [esp+78Ch+var_748]
005C61EE|mov     [esi-4], eax
005C61F1|xor     eax, eax
005C61F3|mov     [esi], ecx
005C61F5|mov     [esi+8], edx
005C61F8|mov     [esi+4], eax
005C61FB|inc     edi
005C61FC|add     esi, 10h
005C61FF|cmp     eax, ebx
005C6201|jnb     short loc_5C6210
005C6203|cmp     edx, [esp+eax*4+78Ch+var_72C]
005C6207|jz      short loc_5C620E
005C6209|inc     eax
005C620A|cmp     eax, ebx
005C620C|jb      short loc_5C6203
005C620E|cmp     eax, ebx
005C6210|jnz     short loc_5C621B
005C6212|mov     [esp+ebx*4+78Ch+var_72C], edx
005C6216|inc     ebx
005C6217|mov     [esp+78Ch+var_770], ebx
005C621B|mov     eax, [esp+78Ch+var_774]
005C621F|mov     ecx, [esp+78Ch+var_750]
005C6223|inc     eax
005C6224|cmp     eax, ecx
005C6226|mov     [esp+78Ch+var_774], eax
005C622A|jb      loc_5C6183
005C6230|mov     [esp+78Ch+var_768], edi
005C6234|push    offset sub_5C6060; CompareFunction
005C6239|push    10h; SizeOfElements
005C623B|lea     edx, [esp+794h+Base]
005C6242|push    edi; NumOfElements
005C6243|push    edx; Base
005C6244|call    _qsort
005C6249|add     esp, 10h
005C624C|mov     [esp+78Ch+var_774], 0
005C6254|jmp     short loc_5C6260
005C6256|align 10h
005C6260|mov     eax, [esp+78Ch+var_76C]
005C6264|mov     ecx, [eax+43Ch]
005C626A|mov     esi, [esp+78Ch+var_774]
005C626E|imul    ecx, 0CACh
005C6274|mov     edx, [esp+78Ch+arg_4]
005C627B|lea     edi, [ecx+eax+440h]
005C6282|mov     eax, [esp+esi+78Ch+var_734]
005C6286|lea     ebx, [edi+4]
005C6289|push    ebx
005C628A|mov     [edi], eax
005C628C|mov     ecx, [edx+48h]
005C628F|mov     edx, [ecx]
005C6291|push    eax
005C6292|mov     eax, [esp+794h+var_778]
005C6296|push    eax
005C6297|push    ecx
005C6298|call    dword ptr [edx+34h]
005C629B|mov     eax, [esp+78Ch+var_770]
005C629F|mov     ecx, [esp+esi+78Ch+var_73C]
005C62A3|xor     ebp, ebp
005C62A5|cmp     eax, ebp
005C62A7|mov     [edi+0D8h], ecx
005C62AD|mov     [edi+0E0h], ebp
005C62B3|mov     [edi+0C9Ch], ebp
005C62B9|mov     byte ptr [edi+0DCh], 0
005C62C0|mov     byte ptr [edi+0CA0h], 0
005C62C7|mov     [edi+0CA8h], ebp
005C62CD|mov     [edi+0CA4h], ebp
005C62D3|jbe     loc_5C63DE
005C62D9|lea     esp, [esp+0]
005C62E0|mov     esi, [esp+ebp*4+78Ch+var_72C]
005C62E4|mov     edx, [esp+78Ch+arg_4]
005C62EB|mov     eax, [edx+48h]
005C62EE|mov     edx, [edi]
005C62F0|mov     ecx, [eax]
005C62F2|push    0
005C62F4|push    esi
005C62F5|push    esi
005C62F6|push    edx
005C62F7|mov     edx, [esp+79Ch+var_778]
005C62FB|push    edx
005C62FC|lea     ebx, [esp+ebp*4+7A0h+var_68C]
005C6303|push    eax
005C6304|mov     [esp+ebp+7A4h+var_764], 0
005C6309|mov     dword ptr [ebx], 0
005C630F|call    dword ptr [ecx+24h]
005C6312|test    eax, eax
005C6314|jl      loc_5C63D1
005C631A|mov     ecx, [edi]
005C631C|cmp     ecx, 1
005C631F|jnz     short loc_5C633A
005C6321|test    dword ptr [edi+10h], 80000h
005C6328|mov     byte ptr [esp+78Ch+var_77C+3], cl
005C632C|jz      short loc_5C633A
005C632E|test    ebp, ebp
005C6330|mov     byte ptr [esp+78Ch+var_77C+1], cl
005C6334|jnz     short loc_5C633A
005C6336|mov     byte ptr [esp+78Ch+var_77C], cl
005C633A|mov     eax, [edi+20h]
005C633D|test    eax, 10000h
005C6342|jz      short loc_5C638B
005C6344|test    eax, 100000h
005C6349|jz      short loc_5C635B
005C634B|mov     [esp+ebp*4+78Ch+var_6DC], 50h ; 'P'
005C6356|mov     [esp+ebp+78Ch+var_764], 1
005C635B|mov     al, [esp+ebp+78Ch+var_764]
005C635F|test    al, al
005C6361|jnz     short loc_5C63AB
005C6363|mov     [esp+ebp+78Ch+var_764], 1
005C6368|mov     al, [esp+ebp+78Ch+var_764]
005C636C|test    al, al
005C636E|mov     [esp+ebp*4+78Ch+var_6DC], 40h ; '@'
005C6379|jnz     short loc_5C63AB
005C637B|mov     [esp+ebp*4+78Ch+var_6DC], 80h
005C6386|mov     [esp+ebp+78Ch+var_764], 1
005C638B|mov     al, [esp+ebp+78Ch+var_764]
005C638F|test    al, al
005C6391|jnz     short loc_5C63AB
005C6393|mov     [esp+ebp+78Ch+var_764], 1
005C6398|mov     al, [esp+ebp+78Ch+var_764]
005C639C|test    al, al
005C639E|mov     [esp+ebp*4+78Ch+var_6DC], 20h ; ' '
005C63A9|jz      short loc_5C63D1
005C63AB|mov     eax, [esp+78Ch+arg_4]
005C63B2|mov     dl, [eax+2A490h]
005C63B8|test    dl, dl
005C63BA|jz      short loc_5C63D1
005C63BC|mov     edx, [esp+78Ch+var_778]
005C63C0|push    ebx
005C63C1|push    edx
005C63C2|mov     ebx, ecx
005C63C4|call    sub_5C66B0
005C63C9|test    al, al
005C63CB|jnz     short loc_5C63D1
005C63CD|mov     [esp+ebp+78Ch+var_764], al
005C63D1|mov     eax, [esp+78Ch+var_770]
005C63D5|inc     ebp
005C63D6|cmp     ebp, eax
005C63D8|jb      loc_5C62E0
005C63DE|mov     eax, [esp+78Ch+var_768]
005C63E2|test    eax, eax
005C63E4|jbe     loc_5C64BA
005C63EA|mov     esi, [esp+78Ch+var_770]
005C63EE|xor     edx, edx
005C63F0|mov     ebx, eax
005C63F2|xor     ecx, ecx
005C63F4|test    esi, esi
005C63F6|jbe     loc_5C64B0
005C63FC|lea     esp, [esp+0]
005C6400|mov     eax, [esp+edx+78Ch+var_630]
005C6407|cmp     eax, [esp+ecx*4+78Ch+var_72C]
005C640B|jnz     loc_5C64A7
005C6411|cmp     [esp+ecx+78Ch+var_764], 1
005C6416|jnz     loc_5C64A7
005C641C|mov     eax, [edi+0E0h]
005C6422|mov     ebp, [esp+edx+78Ch+Base]
005C6429|lea     eax, [eax+eax*4]
005C642C|mov     [edi+eax*4+0E4h], ebp
005C6433|mov     eax, [edi+0E0h]
005C6439|mov     ebp, [esp+edx+78Ch+var_638]
005C6440|lea     eax, [eax+eax*4]
005C6443|mov     [edi+eax*4+0E8h], ebp
005C644A|mov     eax, [edi+0E0h]
005C6450|mov     ebp, [esp+edx+78Ch+var_630]
005C6457|lea     eax, [eax+eax*4]
005C645A|mov     [edi+eax*4+0ECh], ebp
005C6461|mov     eax, [edi+0E0h]
005C6467|mov     ebp, [esp+ecx*4+78Ch+var_6DC]
005C646E|add     eax, 0Ch
005C6471|lea     eax, [eax+eax*4]
005C6474|mov     [edi+eax*4], ebp
005C6477|mov     eax, [edi+0E0h]
005C647D|mov     ebp, [esp+ecx*4+78Ch+var_68C]
005C6484|lea     eax, [eax+eax*4]
005C6487|mov     [edi+eax*4+0F4h], ebp
005C648E|mov     ebp, [edi+0E0h]
005C6494|mov     eax, [edi]
005C6496|inc     ebp
005C6497|cmp     eax, 1
005C649A|mov     [edi+0E0h], ebp
005C64A0|jnz     short loc_5C64A7
005C64A2|mov     byte ptr [esp+78Ch+var_77C+2], 1
005C64A7|inc     ecx
005C64A8|cmp     ecx, esi
005C64AA|jb      loc_5C6400
005C64B0|add     edx, 10h
005C64B3|dec     ebx
005C64B4|jnz     loc_5C63F2
005C64BA|mov     ebp, [edi+0E0h]
005C64C0|xor     edx, edx
005C64C2|test    ebp, ebp
005C64C4|jbe     short loc_5C6505
005C64C6|lea     ecx, [edi+0ECh]
005C64CC|mov     ebx, 1E0h
005C64D1|mov     esi, 280h
005C64D6|cmp     [ecx-8], esi
005C64D9|jnz     short loc_5C64F7
005C64DB|cmp     [ecx-4], ebx
005C64DE|jnz     short loc_5C64F7
005C64E0|mov     [edi+0C9Ch], edx
005C64E6|mov     eax, [ecx]
005C64E8|cmp     eax, 17h
005C64EB|jz      short loc_5C6505
005C64ED|cmp     eax, 18h
005C64F0|jz      short loc_5C6505
005C64F2|cmp     eax, 19h
005C64F5|jz      short loc_5C6505
005C64F7|mov     eax, [edi+0E0h]
005C64FD|inc     edx
005C64FE|add     ecx, 14h
005C6501|cmp     edx, eax
005C6503|jb      short loc_5C64D6
005C6505|mov     al, [esp+78Ch+var_764]
005C6509|test    al, al
005C650B|jz      short loc_5C6524
005C650D|test    dword ptr [edi+10h], 80000h
005C6514|jz      short loc_5C6524
005C6516|mov     byte ptr [edi+0DCh], 1
005C651D|mov     byte ptr [edi+0CA0h], 1
005C6524|test    ebp, ebp
005C6526|jbe     short loc_5C6532
005C6528|mov     eax, [esp+78Ch+var_76C]
005C652C|inc     dword ptr [eax+43Ch]
005C6532|mov     eax, [esp+78Ch+var_774]
005C6536|add     eax, 4
005C6539|cmp     eax, 8
005C653C|mov     [esp+78Ch+var_774], eax
005C6540|jb      loc_5C6260
005C6546|mov     ecx, [esp+78Ch+var_76C]
005C654A|mov     eax, [ecx+43Ch]
005C6550|test    eax, eax
005C6552|mov     eax, [esp+78Ch+arg_4]
005C6559|jbe     short loc_5C6561
005C655B|inc     dword ptr [eax+2A48Ch]
005C6561|mov     esi, [esp+78Ch+var_778]
005C6565|mov     eax, [eax+48h]
005C6568|mov     edx, [eax]
005C656A|inc     esi
005C656B|push    eax
005C656C|mov     [esp+790h+var_778], esi
005C6570|call    dword ptr [edx+10h]
005C6573|cmp     esi, eax
005C6575|jb      loc_5C6100
005C657B|pop     ebp
005C657C|mov     esi, [esp+78Ch+arg_0]
005C6583|mov     eax, [esi+2A48Ch]
005C6589|test    eax, eax
005C658B|jnz     short loc_5C659E
005C658D|mov     eax, off_809574; "D3D_NOCOMPATIBLEDEVICES"
005C6592|pop     edi
005C6593|pop     esi
005C6594|pop     ebx
005C6595|add     esp, 780h
005C659B|retn    4
005C659E|xor     edi, edi
005C65A0|test    eax, eax
005C65A2|jbe     short loc_5C65E3
005C65A4|lea     ecx, [esi+488h]
005C65AA|lea     ebx, [ebx+0]
005C65B0|mov     edx, [ecx]
005C65B2|xor     eax, eax
005C65B4|test    edx, edx
005C65B6|jbe     short loc_5C65D2
005C65B8|lea     edx, [ecx+0CA4h]
005C65BE|mov     edi, edi
005C65C0|cmp     byte ptr [edx], 0
005C65C3|jnz     short loc_5C65F4
005C65C5|mov     ebx, [ecx]
005C65C7|inc     eax
005C65C8|add     edx, 0CACh
005C65CE|cmp     eax, ebx
005C65D0|jb      short loc_5C65C0
005C65D2|mov     eax, [esi+2A48Ch]
005C65D8|inc     edi
005C65D9|add     ecx, 43A0h
005C65DF|cmp     edi, eax
005C65E1|jb      short loc_5C65B0
005C65E3|mov     eax, off_809578; "D3D_NOWINDOWABLEDEVICES"
005C65E8|pop     edi
005C65E9|pop     esi
005C65EA|pop     ebx
005C65EB|add     esp, 780h
005C65F1|retn    4
005C65F4|mov     ecx, edi
005C65F6|imul    ecx, 43A0h
005C65FC|mov     [ecx+esi+43E8h], eax
005C6603|imul    eax, 0CACh
005C6609|add     eax, ecx
005C660B|mov     [esi+2A494h], edi
005C6611|mov     byte ptr [esi+2A498h], 1
005C6618|cmp     dword ptr [eax+esi+48Ch], 2
005C6620|jnz     short loc_5C6697
005C6622|mov     al, byte ptr [esp+78Ch+var_780+3]
005C6626|test    al, al
005C6628|jnz     short loc_5C663B
005C662A|mov     eax, off_80957C; "D3D_NOHARDWAREDEVICE"
005C662F|pop     edi
005C6630|pop     esi
005C6631|pop     ebx
005C6632|add     esp, 780h
005C6638|retn    4
005C663B|mov     al, byte ptr [esp+78Ch+var_780+2]
005C663F|test    al, al
005C6641|jnz     short loc_5C6654
005C6643|mov     eax, off_809580; "D3D_HALNOTCOMPATIBLE"
005C6648|pop     edi
005C6649|pop     esi
005C664A|pop     ebx
005C664B|add     esp, 780h
005C6651|retn    4
005C6654|mov     al, byte ptr [esp+78Ch+var_780+1]
005C6658|test    al, al
005C665A|jnz     short loc_5C666D
005C665C|mov     eax, off_809584; "D3D_NOWINDOWEDHAL"
005C6661|pop     edi
005C6662|pop     esi
005C6663|pop     ebx
005C6664|add     esp, 780h
005C666A|retn    4
005C666D|mov     al, byte ptr [esp+78Ch+var_780]
005C6671|test    al, al
005C6673|jnz     short loc_5C6686
005C6675|mov     eax, off_809588; "D3D_NODESKTOPHAL"
005C667A|pop     edi
005C667B|pop     esi
005C667C|pop     ebx
005C667D|add     esp, 780h
005C6683|retn    4
005C6686|mov     eax, off_80958C; "D3D_NOHALTHISMODE"
005C668B|pop     edi
005C668C|pop     esi
005C668D|pop     ebx
005C668E|add     esp, 780h
005C6694|retn    4
005C6697|pop     edi
005C6698|pop     esi
005C6699|xor     eax, eax
005C669B|pop     ebx
005C669C|add     esp, 780h
005C66A2|retn    4
