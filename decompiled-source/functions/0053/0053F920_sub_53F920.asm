0053F920|mov     ecx, [esi+4]
0053F923|mov     eax, [esp+Block]
0053F927|cmp     eax, [ecx]
0053F929|push    ebx
0053F92A|mov     ebx, [esp+4+arg_8]
0053F92E|push    ebp
0053F92F|mov     ebp, [esp+8+arg_0]
0053F933|jnz     short loc_53F96B
0053F935|cmp     ebx, ecx
0053F937|jnz     short loc_53F96B
0053F939|mov     eax, [ecx+4]
0053F93C|push    eax; Block
0053F93D|mov     ecx, esi
0053F93F|call    sub_540800
0053F944|mov     eax, [esi+4]
0053F947|mov     [eax+4], eax
0053F94A|mov     eax, [esi+4]
0053F94D|mov     dword ptr [esi+8], 0
0053F954|mov     [eax], eax
0053F956|mov     eax, [esi+4]
0053F959|mov     [eax+8], eax
0053F95C|mov     ecx, [esi+4]
0053F95F|mov     edx, [ecx]
0053F961|mov     [ebp+0], edx
0053F964|mov     eax, ebp
0053F966|pop     ebp
0053F967|pop     ebx
0053F968|retn    0Ch
0053F96B|cmp     eax, ebx
0053F96D|jz      short loc_53F990
0053F96F|push    edi
0053F970|lea     edx, [esp+0Ch+Block]
0053F974|mov     edi, eax
0053F976|call    sub_540970
0053F97B|push    edi; Block
0053F97C|lea     eax, [esp+10h+arg_0]
0053F980|push    eax; int
0053F981|push    esi; int
0053F982|call    sub_53FDF0
0053F987|mov     eax, [esp+0Ch+Block]
0053F98B|cmp     eax, ebx
0053F98D|jnz     short loc_53F970
0053F98F|pop     edi
0053F990|mov     [ebp+0], eax
0053F993|mov     eax, ebp
0053F995|pop     ebp
0053F996|pop     ebx
0053F997|retn    0Ch
