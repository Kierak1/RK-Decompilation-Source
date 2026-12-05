0051A510|mov     eax, large fs:0
0051A516|push    0FFFFFFFFh
0051A518|push    offset SEH_51A600
0051A51D|push    eax
0051A51E|mov     eax, [esp+0Ch+arg_8]
0051A522|mov     large fs:0, esp
0051A529|push    ebx
0051A52A|xor     ebx, ebx
0051A52C|cmp     eax, ebx
0051A52E|push    esi
0051A52F|mov     esi, [esp+14h+arg_0]
0051A533|jz      short loc_51A543
0051A535|mov     dword ptr [esi+4], offset unk_7C38FC
0051A53C|mov     dword ptr [esi+20h], offset off_7B7CD4
0051A543|mov     eax, [esi+4]
0051A546|mov     dword ptr [esi], offset off_7B8638
0051A54C|mov     ecx, [eax+4]
0051A54F|mov     dword ptr [ecx+esi+4], offset off_7B8630
0051A557|mov     edx, [esi+4]
0051A55A|mov     eax, [edx+4]
0051A55D|lea     ecx, [eax-8]
0051A560|mov     [eax+esi], ecx
0051A563|mov     edx, [esi+4]
0051A566|mov     dword ptr [esi], offset off_7BA850
0051A56C|mov     eax, [edx+4]
0051A56F|mov     dword ptr [eax+esi+4], offset off_7BA848
0051A577|mov     ecx, [esi+4]
0051A57A|mov     eax, [ecx+4]
0051A57D|cmp     [esp+14h+arg_4], bl
0051A581|lea     edx, [eax-0Ch]
0051A584|mov     [eax+esi], edx
0051A587|mov     eax, 0FFFFh
0051A58C|mov     [esi+8], ax
0051A590|jz      short loc_51A5A2
0051A592|push    esi
0051A593|lea     eax, [esp+18h+arg_4]
0051A597|call    sub_6006B0
0051A59C|mov     ax, [eax]
0051A59F|add     esp, 4
0051A5A2|mov     [esi+8], ax
0051A5A6|mov     [esp+14h+var_4], ebx
0051A5AA|mov     ecx, [esi+4]
0051A5AD|mov     dword ptr [esi], offset off_7C7754
0051A5B3|mov     edx, [ecx+4]
0051A5B6|mov     dword ptr [edx+esi+4], offset off_7C774C
0051A5BE|mov     eax, [esi+4]
0051A5C1|mov     eax, [eax+4]
0051A5C4|lea     ecx, [eax-1Ch]
0051A5C7|mov     [eax+esi], ecx
0051A5CA|push    edi
0051A5CB|mov     [esi+10h], edi
0051A5CE|mov     [esi+18h], ebx
0051A5D1|mov     [esi+0Ch], bl
0051A5D4|mov     [esi+14h], bl
0051A5D7|mov     [esi+0Dh], bl
0051A5DA|call    sub_519A90
0051A5DF|mov     ecx, [esp+14h+var_C]
0051A5E3|mov     eax, esi
0051A5E5|pop     esi
0051A5E6|mov     large fs:0, ecx
0051A5ED|pop     ebx
0051A5EE|add     esp, 0Ch
0051A5F1|retn    0Ch
