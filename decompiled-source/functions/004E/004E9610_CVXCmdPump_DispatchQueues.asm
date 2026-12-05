004E9610|sub     esp, 8
004E9613|push    ebx
004E9614|mov     ebx, [esp+0Ch+arg_0]
004E9618|push    ebp
004E9619|push    esi
004E961A|push    edi
004E961B|lea     ebp, [ebx+0FCh]
004E9621|mov     [esp+18h+var_8], 10h
004E9629|lea     esp, [esp+0]
004E9630|mov     eax, [ebp+4]
004E9633|test    eax, eax
004E9635|jz      loc_4E96D2
004E963B|jmp     short loc_4E9640
004E963D|align 10h
004E9640|mov     eax, [ebp+0]
004E9643|mov     ecx, [eax]
004E9645|mov     edi, [ecx+8]
004E9648|mov     ecx, eax
004E964A|mov     eax, [ecx]
004E964C|cmp     eax, ecx
004E964E|jz      short loc_4E966F
004E9650|mov     edx, [eax+4]
004E9653|mov     ecx, [eax]
004E9655|mov     [edx], ecx
004E9657|mov     edx, [eax]
004E9659|mov     ecx, [eax+4]
004E965C|push    eax; Block
004E965D|mov     [edx+4], ecx
004E9660|call    j__free
004E9665|mov     eax, [ebp+4]
004E9668|add     esp, 4
004E966B|dec     eax
004E966C|mov     [ebp+4], eax
004E966F|test    edi, edi
004E9671|mov     [esp+18h+var_4], edi
004E9675|jz      short loc_4E968D
004E9677|mov     eax, off_80938C; "CVXCmdImmediate"
004E967C|mov     edx, [edi]
004E967E|push    eax
004E967F|mov     ecx, edi
004E9681|call    dword ptr [edx+4]
004E9684|test    eax, eax
004E9686|jz      short loc_4E968D
004E9688|call    CVXCmdPump_ExecuteCommand
004E968D|mov     ecx, [edi+4]
004E9690|mov     eax, [ecx+8]
004E9693|lea     edx, [eax+eax*2]
004E9696|mov     esi, [ebx+edx*4+8]
004E969A|mov     ecx, [esi+4]
004E969D|lea     ebx, [ebx+edx*4+4]
004E96A1|lea     eax, [esp+18h+var_4]
004E96A5|push    eax
004E96A6|push    ecx
004E96A7|push    esi
004E96A8|call    sub_444C10
004E96AD|mov     ecx, 1
004E96B2|mov     edx, ebx
004E96B4|mov     edi, eax
004E96B6|call    sub_697A80
004E96BB|mov     ebx, [esp+18h+arg_0]
004E96BF|mov     [esi+4], edi
004E96C2|mov     edx, [edi+4]
004E96C5|mov     [edx], edi
004E96C7|mov     eax, [ebp+4]
004E96CA|test    eax, eax
004E96CC|jnz     loc_4E9640
004E96D2|mov     eax, [esp+18h+var_8]
004E96D6|add     ebp, 0Ch
004E96D9|dec     eax
004E96DA|mov     [esp+18h+var_8], eax
004E96DE|jnz     loc_4E9630
004E96E4|pop     edi
004E96E5|pop     esi
004E96E6|pop     ebp
004E96E7|pop     ebx
004E96E8|add     esp, 8
004E96EB|retn    4
