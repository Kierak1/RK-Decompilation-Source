004FD930|push    ebx
004FD931|mov     ebx, [esp+4+arg_8]
004FD935|push    ebp
004FD936|mov     ebp, [esp+8+arg_0]
004FD93A|push    esi
004FD93B|mov     esi, [esp+0Ch+arg_4]
004FD93F|cmp     esi, ebx
004FD941|jz      short loc_4FD96B
004FD943|push    edi
004FD944|mov     edi, [esp+10h+arg_C]
004FD948|mov     ecx, [esi]
004FD94A|mov     eax, ecx
004FD94C|shr     eax, 17h
004FD94F|test    al, 1
004FD951|jnz     short loc_4FD95A
004FD953|mov     edx, edi
004FD955|add     edi, 4
004FD958|mov     [edx], ecx
004FD95A|add     esi, 4
004FD95D|cmp     esi, ebx
004FD95F|jnz     short loc_4FD948
004FD961|mov     [ebp+0], edi
004FD964|pop     edi
004FD965|pop     esi
004FD966|mov     eax, ebp
004FD968|pop     ebp
004FD969|pop     ebx
004FD96A|retn
004FD96B|mov     ecx, [esp+0Ch+arg_C]
004FD96F|pop     esi
004FD970|mov     [ebp+0], ecx
004FD973|mov     eax, ebp
004FD975|pop     ebp
004FD976|pop     ebx
004FD977|retn
