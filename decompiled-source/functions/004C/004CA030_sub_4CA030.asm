004CA030|mov     ecx, [esi+4]
004CA033|mov     eax, [esp+Block]
004CA037|cmp     eax, [ecx]
004CA039|push    ebx
004CA03A|mov     ebx, [esp+4+arg_8]
004CA03E|push    ebp
004CA03F|mov     ebp, [esp+8+arg_0]
004CA043|jnz     short loc_4CA07B
004CA045|cmp     ebx, ecx
004CA047|jnz     short loc_4CA07B
004CA049|mov     eax, [ecx+4]
004CA04C|push    eax; Block
004CA04D|mov     ecx, esi
004CA04F|call    sub_4CA250
004CA054|mov     eax, [esi+4]
004CA057|mov     [eax+4], eax
004CA05A|mov     eax, [esi+4]
004CA05D|mov     dword ptr [esi+8], 0
004CA064|mov     [eax], eax
004CA066|mov     eax, [esi+4]
004CA069|mov     [eax+8], eax
004CA06C|mov     ecx, [esi+4]
004CA06F|mov     edx, [ecx]
004CA071|mov     [ebp+0], edx
004CA074|mov     eax, ebp
004CA076|pop     ebp
004CA077|pop     ebx
004CA078|retn    0Ch
004CA07B|cmp     eax, ebx
004CA07D|jz      short loc_4CA0A0
004CA07F|push    edi
004CA080|lea     edx, [esp+0Ch+Block]
004CA084|mov     edi, eax
004CA086|call    sub_5D0800
004CA08B|push    edi; Block
004CA08C|lea     eax, [esp+10h+arg_0]
004CA090|push    eax; int
004CA091|push    esi; int
004CA092|call    sub_51F160
004CA097|mov     eax, [esp+0Ch+Block]
004CA09B|cmp     eax, ebx
004CA09D|jnz     short loc_4CA080
004CA09F|pop     edi
004CA0A0|mov     [ebp+0], eax
004CA0A3|mov     eax, ebp
004CA0A5|pop     ebp
004CA0A6|pop     ebx
004CA0A7|retn    0Ch
