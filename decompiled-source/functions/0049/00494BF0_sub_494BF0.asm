00494BF0|mov     eax, large fs:0
00494BF6|push    0FFFFFFFFh
00494BF8|push    offset SEH_494BF0
00494BFD|push    eax
00494BFE|mov     large fs:0, esp
00494C05|push    ebx
00494C06|push    ebp
00494C07|push    esi
00494C08|push    edi
00494C09|mov     esi, ecx
00494C0B|lea     eax, [esi-1]
00494C0E|cdq
00494C0F|sub     eax, edx
00494C11|mov     edi, eax
00494C13|mov     eax, [esp+1Ch+arg_4]
00494C17|sar     edi, 1
00494C19|cmp     eax, esi
00494C1B|mov     [esp+1Ch+var_4], 0
00494C23|mov     ebp, [esp+1Ch+arg_0]
00494C27|jge     short loc_494C86
00494C29|lea     esp, [esp+0]
00494C30|mov     eax, edi
00494C32|shl     eax, 5
00494C35|lea     ebx, [eax+ebp]
00494C38|cmp     [esp+1Ch+arg_20], 10h
00494C3D|mov     eax, [esp+1Ch+Block]
00494C41|jnb     short loc_494C47
00494C43|lea     eax, [esp+1Ch+Block]
00494C47|mov     ecx, [esp+1Ch+arg_1C]
00494C4B|push    ecx
00494C4C|push    eax
00494C4D|mov     eax, [ebx+14h]
00494C50|push    0
00494C52|mov     ecx, ebx
00494C54|call    sub_41A1E0
00494C59|test    eax, eax
00494C5B|jge     short loc_494C86
00494C5D|push    0FFFFFFFFh
00494C5F|shl     esi, 5
00494C62|push    0
00494C64|add     esi, ebp
00494C66|push    ebx
00494C67|mov     ecx, esi
00494C69|call    sub_4019A0
00494C6E|mov     edx, [ebx+1Ch]
00494C71|lea     eax, [edi-1]
00494C74|mov     [esi+1Ch], edx
00494C77|cdq
00494C78|sub     eax, edx
00494C7A|sar     eax, 1
00494C7C|mov     esi, edi
00494C7E|mov     edi, eax
00494C80|cmp     [esp+1Ch+arg_4], esi
00494C84|jl      short loc_494C30
00494C86|push    0FFFFFFFFh
00494C88|shl     esi, 5
00494C8B|push    0
00494C8D|lea     eax, [esp+24h+arg_8]
00494C91|add     esi, ebp
00494C93|push    eax
00494C94|mov     ecx, esi
00494C96|call    sub_4019A0
00494C9B|cmp     [esp+1Ch+arg_20], 10h
00494CA0|mov     ecx, [esp+1Ch+arg_24]
00494CA4|mov     [esi+1Ch], ecx
00494CA7|jb      short loc_494CB6
00494CA9|mov     edx, [esp+1Ch+Block]
00494CAD|push    edx; Block
00494CAE|call    j__free
00494CB3|add     esp, 4
00494CB6|mov     ecx, [esp+1Ch+var_C]
00494CBA|pop     edi
00494CBB|pop     esi
00494CBC|pop     ebp
00494CBD|mov     large fs:0, ecx
00494CC4|pop     ebx
00494CC5|add     esp, 0Ch
00494CC8|retn
