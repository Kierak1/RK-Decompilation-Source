004EB4C0|push    0FFFFFFFFh
004EB4C2|push    offset SEH_4EB4C0
004EB4C7|mov     eax, large fs:0
004EB4CD|push    eax
004EB4CE|mov     large fs:0, esp
004EB4D5|sub     esp, 9Ch
004EB4DB|mov     eax, dword_8F3730
004EB4E0|mov     eax, [eax+44Ch]
004EB4E6|push    ebx
004EB4E7|mov     ebx, ecx
004EB4E9|mov     ecx, [ebx+50h]
004EB4EC|push    ebp
004EB4ED|push    esi
004EB4EE|add     ecx, eax
004EB4F0|lea     esi, [ebx+24h]
004EB4F3|push    edi
004EB4F4|mov     [ebx+4Ch], ecx
004EB4F7|mov     [esp+0B8h+var_A8], esi
004EB4FB|call    sub_5AFA40
004EB500|mov     eax, [ebx+54h]
004EB503|test    eax, eax
004EB505|jnz     loc_4EB691
004EB50B|mov     ecx, [ebx+58h]
004EB50E|mov     edx, [ecx]
004EB510|call    dword ptr [edx+20h]
004EB513|mov     ecx, [ebx+58h]
004EB516|mov     eax, [ecx]
004EB518|call    dword ptr [eax+24h]
004EB51B|mov     edi, eax
004EB51D|mov     eax, 1
004EB522|lea     esi, [esp+0B8h+var_98]
004EB526|call    sub_41EAC0
004EB52B|mov     [esp+0B8h+var_4], 0
004EB536|mov     ecx, [ebx+5Ch]
004EB539|mov     edx, [ecx]
004EB53B|call    dword ptr [edx+20h]
004EB53E|mov     ecx, [ebx+5Ch]
004EB541|mov     eax, [ecx]
004EB543|call    dword ptr [eax+24h]
004EB546|mov     edi, eax
004EB548|mov     eax, 1
004EB54D|lea     esi, [esp+0B8h+var_6C]
004EB551|call    sub_41EAC0
004EB556|mov     byte ptr [esp+0B8h+var_4], 1
004EB55E|mov     edx, [esp+0B8h+var_84]
004EB562|mov     eax, [esp+0B8h+var_80]
004EB566|mov     esi, [esp+0B8h+var_A8]
004EB56A|lea     edi, [eax+edx]
004EB56D|push    esi
004EB56E|mov     eax, edi
004EB570|sub     eax, edx
004EB572|push    eax
004EB573|lea     ecx, [esp+0C0h+var_90]
004EB577|push    edi
004EB578|push    ecx
004EB579|mov     ebp, ecx
004EB57B|push    edx
004EB57C|mov     [esp+0CCh+var_A0], ebp
004EB580|push    ebp
004EB581|mov     [esp+0D0h+var_A0], ecx
004EB585|call    sub_4F23E0
004EB58A|mov     ecx, [esp+0D0h+var_58]
004EB58E|mov     edx, [esp+0D0h+var_54]
004EB592|lea     eax, [esp+0D0h+var_64]
004EB596|add     esp, 18h
004EB599|mov     edi, eax
004EB59B|add     edx, ecx
004EB59D|mov     [esp+0B8h+var_A0], edi
004EB5A1|push    esi
004EB5A2|mov     edi, edx
004EB5A4|sub     edi, ecx
004EB5A6|push    edi
004EB5A7|push    edx
004EB5A8|push    eax
004EB5A9|push    ecx
004EB5AA|push    eax
004EB5AB|mov     [esp+0D0h+var_A0], eax
004EB5AF|call    sub_4F23E0
004EB5B4|mov     eax, [esp+0D0h+var_80]
004EB5B8|mov     ecx, [esp+0D0h+var_54]
004EB5BC|mov     edi, [esp+0D0h+var_A8]
004EB5C0|add     ecx, eax
004EB5C2|add     esp, 18h
004EB5C5|mov     eax, edi
004EB5C7|call    sub_4EF540
004EB5CC|mov     eax, [edi+0Ch]
004EB5CF|mov     edx, [esp+0B8h+var_58]
004EB5D3|mov     edi, [esp+0B8h+var_54]
004EB5D7|mov     ebp, [esp+0B8h+var_80]
004EB5DB|add     edi, edx
004EB5DD|mov     [esp+0B8h+var_10], edi
004EB5E4|mov     edi, [esp+0B8h+var_84]
004EB5E8|push    esi
004EB5E9|mov     esi, [esp+0BCh+var_A8]
004EB5ED|add     ebp, edi
004EB5EF|push    eax
004EB5F0|mov     eax, [esp+0C0h+var_10]
004EB5F7|mov     [esp+0C0h+var_9C], ebp
004EB5FB|lea     ecx, [esp+0C0h+var_64]
004EB5FF|lea     ebp, [esp+0C0h+var_90]
004EB603|push    esi
004EB604|push    eax
004EB605|push    ecx
004EB606|push    edx
004EB607|mov     eax, ecx
004EB609|mov     ecx, [esp+0D0h+var_9C]
004EB60D|push    eax
004EB60E|push    ecx
004EB60F|mov     eax, ebp
004EB611|push    eax
004EB612|push    edi
004EB613|lea     edx, [esp+0E0h+var_A8]
004EB617|push    ebp
004EB618|push    edx
004EB619|call    sub_4F0E50
004EB61E|mov     eax, [esp+0E8h+var_A8]
004EB622|mov     ebx, [ebx+30h]
004EB625|mov     [esp+0E8h+var_A0], eax
004EB629|mov     eax, [esp+0E8h+var_A4]
004EB62D|sub     eax, ebx
004EB62F|mov     ecx, eax
004EB631|add     esp, 30h
004EB634|mov     eax, esi
004EB636|call    sub_4EF540
004EB63B|mov     ecx, [esp+0B8h+var_68]
004EB63F|mov     ebx, offset off_7B8638
004EB644|mov     [esp+0B8h+var_6C], ebx
004EB648|mov     edx, [ecx+4]
004EB64B|mov     edi, offset off_7B8630
004EB650|mov     [esp+edx+0B8h+var_68], edi
004EB654|mov     eax, [esp+0B8h+var_68]
004EB658|mov     eax, [eax+4]
004EB65B|lea     ecx, [eax-8]
004EB65E|lea     esi, [esp+0B8h+var_64]
004EB662|mov     [esp+eax+0B8h+var_6C], ecx
004EB666|call    sub_5AFA40
004EB66B|mov     edx, [esp+0B8h+var_94]
004EB66F|mov     [esp+0B8h+var_98], ebx
004EB673|mov     eax, [edx+4]
004EB676|mov     [esp+eax+0B8h+var_94], edi
004EB67A|mov     ecx, [esp+0B8h+var_94]
004EB67E|mov     eax, [ecx+4]
004EB681|lea     edx, [eax-8]
004EB684|mov     [esp+eax+0B8h+var_98], edx
004EB688|lea     esi, [esp+0B8h+var_90]
004EB68C|jmp     loc_4EB890
004EB691|cmp     eax, 2
004EB694|jnz     loc_4EB772
004EB69A|mov     ecx, [ebx+58h]
004EB69D|mov     eax, [ecx]
004EB69F|call    dword ptr [eax+20h]
004EB6A2|mov     ecx, [ebx+58h]
004EB6A5|mov     edx, [ecx]
004EB6A7|call    dword ptr [edx+24h]
004EB6AA|mov     edi, eax
004EB6AC|mov     eax, 1
004EB6B1|lea     esi, [esp+0B8h+var_98]
004EB6B5|call    sub_41EAC0
004EB6BA|mov     [esp+0B8h+var_4], 2
004EB6C5|mov     esi, [esp+0B8h+var_84]
004EB6C9|lea     esp, [esp+0]
004EB6D0|mov     eax, [esp+0B8h+var_80]
004EB6D4|mov     ecx, [esp+0B8h+var_84]
004EB6D8|add     eax, ecx
004EB6DA|cmp     esi, eax
004EB6DC|jz      short loc_4EB744
004EB6DE|mov     edi, esi
004EB6E0|shr     edi, 3
004EB6E3|mov     eax, edi
004EB6E5|lea     edx, ds:0[eax*8]
004EB6EC|mov     ecx, edx
004EB6EE|mov     edx, esi
004EB6F0|sub     edx, ecx
004EB6F2|mov     ecx, [esp+0B8h+var_88]
004EB6F6|cmp     ecx, eax
004EB6F8|ja      short loc_4EB6FC
004EB6FA|sub     eax, ecx
004EB6FC|mov     ecx, [ebx+5Ch]
004EB6FF|mov     ebp, [ecx]
004EB701|mov     ecx, [esp+0B8h+var_8C]
004EB705|mov     eax, [ecx+eax*4]
004EB708|lea     ecx, [eax+edx*2]
004EB70B|push    ecx
004EB70C|mov     ecx, [ebx+5Ch]
004EB70F|call    dword ptr [ebp+28h]
004EB712|test    al, al
004EB714|jnz     short loc_4EB741
004EB716|mov     eax, edi
004EB718|lea     edx, ds:0[eax*8]
004EB71F|mov     ecx, esi
004EB721|sub     ecx, edx
004EB723|mov     edx, [esp+0B8h+var_88]
004EB727|cmp     edx, eax
004EB729|ja      short loc_4EB72D
004EB72B|sub     eax, edx
004EB72D|mov     edx, [esp+0B8h+var_8C]
004EB731|mov     eax, [edx+eax*4]
004EB734|lea     ecx, [eax+ecx*2]
004EB737|mov     eax, [esp+0B8h+var_A8]
004EB73B|push    ecx
004EB73C|call    sub_422800
004EB741|inc     esi
004EB742|jmp     short loc_4EB6D0
004EB744|mov     edx, [esp+0B8h+var_94]
004EB748|mov     [esp+0B8h+var_98], offset off_7B8638
004EB750|mov     eax, [edx+4]
004EB753|mov     [esp+eax+0B8h+var_94], offset off_7B8630
004EB75B|mov     ecx, [esp+0B8h+var_94]
004EB75F|mov     eax, [ecx+4]
004EB762|lea     edx, [eax-8]
004EB765|mov     [esp+eax+0B8h+var_98], edx
004EB769|lea     esi, [esp+0B8h+var_90]
004EB76D|jmp     loc_4EB890
004EB772|cmp     eax, 1
004EB775|jnz     loc_4EB895
004EB77B|mov     ecx, [ebx+58h]
004EB77E|mov     eax, [ecx]
004EB780|mov     esi, [ebx+5Ch]
004EB783|call    dword ptr [eax+34h]
004EB786|mov     edx, [esi]
004EB788|mov     ecx, esi
004EB78A|mov     edi, eax
004EB78C|call    dword ptr [edx+34h]
004EB78F|cmp     edi, eax
004EB791|jnb     short loc_4EB79B
004EB793|mov     esi, [ebx+58h]
004EB796|mov     ebx, [ebx+5Ch]
004EB799|jmp     short loc_4EB7A1
004EB79B|mov     esi, [ebx+5Ch]
004EB79E|mov     ebx, [ebx+58h]
004EB7A1|mov     eax, [esi]
004EB7A3|mov     ecx, esi
004EB7A5|call    dword ptr [eax+20h]
004EB7A8|mov     edx, [esi]
004EB7AA|mov     ecx, esi
004EB7AC|call    dword ptr [edx+24h]
004EB7AF|mov     edi, eax
004EB7B1|mov     eax, 1
004EB7B6|lea     esi, [esp+0B8h+var_40]
004EB7BA|call    sub_41EAC0
004EB7BF|mov     [esp+0B8h+var_4], 3
004EB7CA|mov     esi, [esp+0B8h+var_2C]
004EB7D1|jmp     short loc_4EB7E0
004EB7D3|align 10h
004EB7E0|mov     eax, [esp+0B8h+var_28]
004EB7E7|mov     ecx, [esp+0B8h+var_2C]
004EB7EE|add     eax, ecx
004EB7F0|cmp     esi, eax
004EB7F2|jz      short loc_4EB864
004EB7F4|mov     edi, esi
004EB7F6|shr     edi, 3
004EB7F9|mov     eax, edi
004EB7FB|lea     edx, ds:0[eax*8]
004EB802|mov     ecx, esi
004EB804|sub     ecx, edx
004EB806|mov     edx, [esp+0B8h+var_30]
004EB80D|cmp     edx, eax
004EB80F|ja      short loc_4EB813
004EB811|sub     eax, edx
004EB813|mov     ebp, [esp+0B8h+var_34]
004EB81A|mov     eax, [ebp+eax*4+0]
004EB81E|mov     edx, [ebx]
004EB820|lea     ecx, [eax+ecx*2]
004EB823|push    ecx
004EB824|mov     ecx, ebx
004EB826|call    dword ptr [edx+28h]
004EB829|test    al, al
004EB82B|jz      short loc_4EB85E
004EB82D|mov     eax, edi
004EB82F|lea     edx, ds:0[eax*8]
004EB836|mov     ecx, esi
004EB838|sub     ecx, edx
004EB83A|mov     edx, [esp+0B8h+var_30]
004EB841|cmp     edx, eax
004EB843|ja      short loc_4EB847
004EB845|sub     eax, edx
004EB847|mov     edx, [esp+0B8h+var_34]
004EB84E|mov     eax, [edx+eax*4]
004EB851|lea     ecx, [eax+ecx*2]
004EB854|mov     eax, [esp+0B8h+var_A8]
004EB858|push    ecx
004EB859|call    sub_422800
004EB85E|inc     esi
004EB85F|jmp     loc_4EB7E0
004EB864|mov     edx, [esp+0B8h+var_3C]
004EB868|mov     [esp+0B8h+var_40], offset off_7B8638
004EB870|mov     eax, [edx+4]
004EB873|mov     [esp+eax+0B8h+var_3C], offset off_7B8630
004EB87B|mov     ecx, [esp+0B8h+var_3C]
004EB87F|mov     eax, [ecx+4]
004EB882|lea     edx, [eax-8]
004EB885|mov     [esp+eax+0B8h+var_40], edx
004EB889|lea     esi, [esp+0B8h+var_38]
004EB890|call    sub_5AFA40
004EB895|mov     ecx, [esp+0B8h+var_C]
004EB89C|pop     edi
004EB89D|pop     esi
004EB89E|pop     ebp
004EB89F|pop     ebx
004EB8A0|mov     large fs:0, ecx
004EB8A7|add     esp, 0A8h
004EB8AD|retn
