005AFBE0|mov     eax, [ebx+8]
005AFBE3|sub     esp, 0Ch
005AFBE6|mov     ecx, 0FFFFFFFh
005AFBEB|push    edi
005AFBEC|mov     edi, [esp+10h+arg_0]
005AFBF0|sub     ecx, eax
005AFBF2|cmp     ecx, edi
005AFBF4|jnb     short loc_5AFBFB
005AFBF6|call    sub_52B210
005AFBFB|mov     ecx, eax
005AFBFD|shr     ecx, 1
005AFBFF|cmp     ecx, 8
005AFC02|jnb     short loc_5AFC09
005AFC04|mov     ecx, 8
005AFC09|cmp     edi, ecx
005AFC0B|jnb     short loc_5AFC1E
005AFC0D|mov     edx, 0FFFFFFFh
005AFC12|sub     edx, ecx
005AFC14|cmp     eax, edx
005AFC16|ja      short loc_5AFC1E
005AFC18|mov     [esp+10h+arg_0], ecx
005AFC1C|mov     edi, ecx
005AFC1E|push    ebp
005AFC1F|mov     ebp, [ebx+0Ch]
005AFC22|add     eax, edi
005AFC24|shl     eax, 2
005AFC27|push    esi
005AFC28|push    eax; Size
005AFC29|shr     ebp, 1
005AFC2B|call    ??2@YAPAXI@Z; operator new(uint)
005AFC30|mov     ecx, [ebx+4]
005AFC33|mov     edx, eax
005AFC35|lea     esi, ds:0[ebp*4]
005AFC3C|lea     eax, [esi+ecx]
005AFC3F|mov     [esp+1Ch+Src], eax
005AFC43|mov     eax, [ebx+8]
005AFC46|shl     eax, 2
005AFC49|sub     eax, [esp+1Ch+Src]
005AFC4D|mov     [esp+1Ch+var_C], edx
005AFC51|add     eax, ecx
005AFC53|mov     ecx, [esp+1Ch+Src]
005AFC57|sar     eax, 2
005AFC5A|shl     eax, 2
005AFC5D|push    eax; Size
005AFC5E|push    ecx; Src
005AFC5F|add     edx, esi
005AFC61|push    edx; void *
005AFC62|mov     [esp+28h+var_4], eax
005AFC66|call    _memcpy
005AFC6B|mov     edx, [esp+28h+var_4]
005AFC6F|mov     ecx, [ebx+4]
005AFC72|add     esp, 10h
005AFC75|add     eax, edx
005AFC77|cmp     ebp, edi
005AFC79|ja      short loc_5AFCBA
005AFC7B|sar     esi, 2
005AFC7E|mov     edx, esi
005AFC80|shl     edx, 2
005AFC83|push    edx; Size
005AFC84|push    ecx; Src
005AFC85|mov     esi, edi
005AFC87|push    eax; void *
005AFC88|sub     esi, ebp
005AFC8A|mov     [esp+24h+var_4], edx
005AFC8E|call    _memcpy
005AFC93|mov     ecx, [esp+24h+var_4]
005AFC97|mov     edx, eax
005AFC99|add     esp, 0Ch
005AFC9C|add     edx, ecx
005AFC9E|test    esi, esi
005AFCA0|jbe     short loc_5AFCAE
005AFCA2|mov     ecx, esi
005AFCA4|xor     eax, eax
005AFCA6|mov     edi, edx
005AFCA8|rep stosd
005AFCAA|mov     edi, [esp+18h+arg_0]
005AFCAE|test    ebp, ebp
005AFCB0|jbe     short loc_5AFD04
005AFCB2|mov     edi, [esp+18h+var_C]
005AFCB6|mov     ecx, ebp
005AFCB8|jmp     short loc_5AFCFC
005AFCBA|lea     ebp, ds:0[edi*4]
005AFCC1|mov     edx, ebp
005AFCC3|sar     edx, 2
005AFCC6|shl     edx, 2
005AFCC9|push    edx; Size
005AFCCA|push    ecx; Src
005AFCCB|push    eax; void *
005AFCCC|call    _memcpy
005AFCD1|mov     eax, [ebx+4]
005AFCD4|lea     ecx, [eax+ebp]
005AFCD7|sub     esi, ecx
005AFCD9|add     esi, eax
005AFCDB|mov     eax, [esp+24h+var_C]
005AFCDF|sar     esi, 2
005AFCE2|shl     esi, 2
005AFCE5|push    esi; Size
005AFCE6|push    ecx; Src
005AFCE7|push    eax; void *
005AFCE8|call    _memcpy
005AFCED|mov     edx, eax
005AFCEF|add     esp, 18h
005AFCF2|add     edx, esi
005AFCF4|test    edi, edi
005AFCF6|jbe     short loc_5AFD04
005AFCF8|mov     ecx, edi
005AFCFA|mov     edi, edx
005AFCFC|xor     eax, eax
005AFCFE|rep stosd
005AFD00|mov     edi, [esp+18h+arg_0]
005AFD04|mov     eax, [ebx+4]
005AFD07|test    eax, eax
005AFD09|pop     esi
005AFD0A|pop     ebp
005AFD0B|jz      short loc_5AFD16
005AFD0D|push    eax; Block
005AFD0E|call    j__free
005AFD13|add     esp, 4
005AFD16|mov     eax, [ebx+8]
005AFD19|mov     ecx, [esp+10h+var_C]
005AFD1D|add     eax, edi
005AFD1F|mov     [ebx+4], ecx
005AFD22|mov     [ebx+8], eax
005AFD25|pop     edi
005AFD26|add     esp, 0Ch
005AFD29|retn    4
