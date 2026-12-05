004A8C90|push    esi
004A8C91|mov     esi, ecx
004A8C93|mov     al, [esi+34h]
004A8C96|test    al, al
004A8C98|jnz     short loc_4A8CD9
004A8C9A|mov     al, [esi+35h]
004A8C9D|test    al, al
004A8C9F|jnz     short loc_4A8CD9
004A8CA1|mov     ecx, dword_8F36D8
004A8CA7|mov     eax, [esi]
004A8CA9|push    ecx
004A8CAA|mov     ecx, esi
004A8CAC|call    dword ptr [eax+70h]
004A8CAF|mov     edx, [esp+4+arg_8]
004A8CB3|mov     eax, [esp+4+arg_4]
004A8CB7|mov     ecx, [esp+4+arg_0]
004A8CBB|push    edx
004A8CBC|push    eax
004A8CBD|push    ecx
004A8CBE|mov     ecx, esi
004A8CC0|call    sub_4B5E70
004A8CC5|mov     eax, dword_8F36D8
004A8CCA|mov     edx, [esi]
004A8CCC|push    eax
004A8CCD|mov     ecx, esi
004A8CCF|call    dword ptr [edx+74h]
004A8CD2|mov     edx, [esi]
004A8CD4|mov     ecx, esi
004A8CD6|call    dword ptr [edx+68h]
004A8CD9|pop     esi
004A8CDA|retn    0Ch
