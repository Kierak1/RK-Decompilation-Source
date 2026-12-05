004EA0E0|push    0FFFFFFFFh
004EA0E2|push    offset SEH_4EA0E0
004EA0E7|mov     eax, large fs:0
004EA0ED|push    eax
004EA0EE|mov     large fs:0, esp
004EA0F5|push    ecx
004EA0F6|push    ebx
004EA0F7|mov     ebx, [esp+14h+arg_0]
004EA0FB|push    esi
004EA0FC|push    edi
004EA0FD|xor     edi, edi
004EA0FF|mov     [esp+1Ch+var_4], edi
004EA103|mov     eax, [ebx+14h]
004EA106|mov     ecx, [eax]
004EA108|lea     esi, [ebx+10h]
004EA10B|push    eax
004EA10C|push    ecx
004EA10D|lea     eax, [esp+24h+var_10]
004EA111|push    eax
004EA112|call    sub_4EFC80
004EA117|mov     eax, [esi+4]
004EA11A|push    eax; Block
004EA11B|call    j__free
004EA120|mov     [esi+4], edi
004EA123|mov     [esi+8], edi
004EA126|add     esp, 4
004EA129|mov     [esp+1Ch+var_4], 0FFFFFFFFh
004EA131|mov     eax, [ebx+8]
004EA134|mov     ecx, [eax]
004EA136|lea     esi, [ebx+4]
004EA139|push    eax
004EA13A|push    ecx
004EA13B|lea     ecx, [esp+24h+arg_0]
004EA13F|push    ecx
004EA140|call    sub_4EFC00
004EA145|mov     edx, [esi+4]
004EA148|push    edx; Block
004EA149|call    j__free
004EA14E|mov     ecx, [esp+20h+var_C]
004EA152|add     esp, 4
004EA155|mov     [esi+4], edi
004EA158|mov     [esi+8], edi
004EA15B|pop     edi
004EA15C|pop     esi
004EA15D|pop     ebx
004EA15E|mov     large fs:0, ecx
004EA165|add     esp, 10h
004EA168|retn    4
