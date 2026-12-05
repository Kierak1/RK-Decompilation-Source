004FED80|push    ecx
004FED81|mov     eax, [esp+4+arg_0]
004FED85|push    ebp
004FED86|mov     ebp, ecx
004FED88|movzx   ecx, word ptr [eax]
004FED8B|push    esi
004FED8C|mov     esi, dword_895128[ecx*4]
004FED93|test    esi, esi
004FED95|jnz     short loc_4FED9F
004FED97|pop     esi
004FED98|xor     al, al
004FED9A|pop     ebp
004FED9B|pop     ecx
004FED9C|retn    8
004FED9F|mov     edx, [ebp+8]
004FEDA2|mov     eax, [edx]
004FEDA4|mov     edx, [esp+0Ch+arg_4]
004FEDA8|push    ebx
004FEDA9|push    edi
004FEDAA|lea     ecx, [esp+14h+var_4]
004FEDAE|push    ecx
004FEDAF|push    edx
004FEDB0|mov     [esp+1Ch+arg_0], eax
004FEDB4|push    esi
004FEDB5|lea     eax, [esp+20h+arg_0]
004FEDB9|push    eax
004FEDBA|push    ebp
004FEDBB|mov     [esp+28h+var_4], 0FFFFh
004FEDC2|call    sub_4FEB20
004FEDC7|test    al, al
004FEDC9|jz      short loc_4FEE36
004FEDCB|jmp     short loc_4FEDD0
004FEDCD|align 10h
004FEDD0|mov     ebx, [esp+14h+arg_0]
004FEDD4|mov     eax, [ebx+8]
004FEDD7|test    eax, eax
004FEDD9|lea     edi, [ebx+8]
004FEDDC|jnz     short loc_4FEE16
004FEDDE|movzx   ecx, [esp+14h+var_4]
004FEDE3|mov     ecx, dword_895128[ecx*4]
004FEDEA|test    ecx, ecx
004FEDEC|jz      short loc_4FEE16
004FEDEE|mov     eax, esi
004FEDF0|call    sub_57EB80
004FEDF5|test    al, al
004FEDF7|jz      short loc_4FEE16
004FEDF9|mov     dx, [esi+8]
004FEDFD|push    edi
004FEDFE|lea     eax, [esp+18h+arg_0]
004FEE02|push    eax
004FEE03|lea     ecx, [esp+1Ch+var_4]
004FEE07|push    ecx
004FEE08|mov     word ptr [esp+20h+arg_0], dx
004FEE0D|call    sub_4FEFF0
004FEE12|test    al, al
004FEE14|jnz     short loc_4FEE40
004FEE16|mov     edx, [ebx]
004FEE18|mov     ecx, [esp+14h+arg_4]
004FEE1C|lea     eax, [esp+14h+var_4]
004FEE20|push    eax
004FEE21|push    ecx
004FEE22|mov     [esp+1Ch+arg_0], edx
004FEE26|push    esi
004FEE27|lea     edx, [esp+20h+arg_0]
004FEE2B|push    edx
004FEE2C|push    ebp
004FEE2D|call    sub_4FEB20
004FEE32|test    al, al
004FEE34|jnz     short loc_4FEDD0
004FEE36|pop     edi
004FEE37|pop     ebx
004FEE38|pop     esi
004FEE39|xor     al, al
004FEE3B|pop     ebp
004FEE3C|pop     ecx
004FEE3D|retn    8
004FEE40|pop     edi
004FEE41|pop     ebx
004FEE42|pop     esi
004FEE43|mov     al, 1
004FEE45|pop     ebp
004FEE46|pop     ecx
004FEE47|retn    8
