0062C550|push    0FFFFFFFFh
0062C552|push    offset SEH_62C3F0
0062C557|mov     eax, large fs:0
0062C55D|push    eax
0062C55E|mov     large fs:0, esp
0062C565|sub     esp, 20h
0062C568|push    ebx
0062C569|xor     ebx, ebx
0062C56B|mov     [esp+30h+var_2C], ebx
0062C56F|mov     eax, [esp+30h+arg_0]
0062C573|mov     eax, [eax]
0062C575|mov     cl, [eax-1]
0062C578|mov     edx, dword_903AC8
0062C57E|push    ebp
0062C57F|push    esi
0062C580|lea     esi, [eax-5]
0062C583|mov     ax, [esi-4]
0062C587|cmp     cl, bl
0062C589|push    edi
0062C58A|setnz   cl
0062C58D|mov     edi, esi
0062C58F|sub     esi, 4
0062C592|cmp     ax, bx
0062C595|jz      short loc_62C5A4
0062C597|mov     ebp, [edx+1Ch]
0062C59A|movzx   eax, ax
0062C59D|sub     ebp, eax
0062C59F|mov     [edx+1Ch], ebp
0062C5A2|jmp     short loc_62C5A7
0062C5A4|mov     [edx+1Ch], ebx
0062C5A7|mov     ebp, [esi-4]
0062C5AA|sub     esi, 4
0062C5AD|cmp     cl, bl
0062C5AF|jz      loc_62C647
0062C5B5|push    74h ; 't'; Size
0062C5B7|call    ??2@YAPAXI@Z; operator new(uint)
0062C5BC|mov     esi, eax
0062C5BE|add     esp, 4
0062C5C1|mov     [esp+3Ch+arg_0], esi
0062C5C5|cmp     esi, ebx
0062C5C7|mov     [esp+3Ch+var_4], ebx
0062C5CB|jz      short loc_62C612
0062C5CD|push    1
0062C5CF|add     ebp, 4
0062C5D2|lea     eax, [esp+40h+var_28]
0062C5D6|push    ebp
0062C5D7|push    eax
0062C5D8|call    sub_62C230
0062C5DD|add     esp, 0Ch
0062C5E0|mov     byte ptr [esp+3Ch+var_4], 1
0062C5E5|cmp     dword ptr [eax+18h], 10h
0062C5E9|mov     ebx, 1
0062C5EE|mov     [esp+3Ch+var_2C], ebx
0062C5F2|jb      short loc_62C5F9
0062C5F4|mov     eax, [eax+4]
0062C5F7|jmp     short loc_62C5FC
0062C5F9|add     eax, 4
0062C5FC|mov     ecx, dword_903B04
0062C602|push    1
0062C604|push    eax
0062C605|push    offset aEnvironment; "Environment"
0062C60A|push    esi
0062C60B|call    sub_4761B0
0062C610|jmp     short loc_62C614
0062C612|xor     eax, eax
0062C614|test    bl, 1
0062C617|mov     [edi], eax
0062C619|jz      short loc_62C62F
0062C61B|cmp     [esp+3Ch+var_10], 10h
0062C620|jb      short loc_62C62F
0062C622|mov     ecx, [esp+3Ch+Block]
0062C626|push    ecx; Block
0062C627|call    j__free
0062C62C|add     esp, 4
0062C62F|pop     edi
0062C630|pop     esi
0062C631|pop     ebp
0062C632|mov     eax, 1
0062C637|pop     ebx
0062C638|mov     ecx, [esp+2Ch+var_C]
0062C63C|mov     large fs:0, ecx
0062C643|add     esp, 2Ch
0062C646|retn
0062C647|mov     edi, [edi]
0062C649|cmp     [edi+68h], ebx
0062C64C|jz      short loc_62C62F
0062C64E|mov     edx, [edi]
0062C650|push    ebx
0062C651|push    ebx
0062C652|mov     ecx, edi
0062C654|call    dword ptr [edx+30h]
0062C657|mov     eax, [edi]
0062C659|push    1
0062C65B|mov     ecx, edi
0062C65D|call    dword ptr [eax]
0062C65F|cmp     ebp, ebx
0062C661|jz      short loc_62C692
0062C663|dec     word ptr [ebp+2]
0062C667|cmp     [ebp+2], bx
0062C66B|ja      short loc_62C692
0062C66D|mov     eax, dword_913BEC
0062C672|cmp     eax, ebx
0062C674|jnz     short loc_62C68A
0062C676|mov     ecx, 1
0062C67B|mov     eax, offset dword_8EBA68
0062C680|call    sub_6B4D40
0062C685|mov     dword_913BEC, eax
0062C68A|mov     edx, [eax]
0062C68C|push    ebp
0062C68D|mov     ecx, eax
0062C68F|call    dword ptr [edx+0Ch]
0062C692|mov     eax, [esp+3Ch+arg_0]
0062C696|mov     ecx, [esp+3Ch+var_C]
0062C69A|pop     edi
0062C69B|mov     [eax], esi
0062C69D|pop     esi
0062C69E|pop     ebp
0062C69F|xor     eax, eax
0062C6A1|pop     ebx
0062C6A2|mov     large fs:0, ecx
0062C6A9|add     esp, 2Ch
0062C6AC|retn
