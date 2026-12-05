004F6930|sub     esp, 14h
004F6933|mov     eax, [esi+14h]
004F6936|test    eax, eax
004F6938|mov     ecx, [esi+10h]
004F693B|mov     [esp+14h+var_14], 47524944h
004F6942|mov     [esp+14h+var_10], 20h ; ' '
004F694A|mov     [esp+14h+var_C], 8
004F6952|mov     [esp+14h+var_8], ecx
004F6956|mov     [esp+14h+var_4], eax
004F695A|jnz     short loc_4F6964
004F695C|test    ecx, ecx
004F695E|jz      short loc_4F6964
004F6960|mov     [esp+14h+var_4], ecx
004F6964|mov     eax, [edi]
004F6966|push    0
004F6968|push    14h
004F696A|lea     ecx, [esp+1Ch+var_14]
004F696E|push    ecx
004F696F|mov     ecx, edi
004F6971|call    dword ptr [eax+14h]
004F6974|test    eax, eax
004F6976|jnz     short loc_4F6995
004F6978|mov     ecx, [esi+8]
004F697B|mov     edx, [edi]
004F697D|push    eax
004F697E|mov     eax, [esi+14h]
004F6981|shl     eax, 3
004F6984|shr     eax, 5
004F6987|imul    eax, [esi+10h]
004F698B|shr     eax, 8
004F698E|push    eax
004F698F|push    ecx
004F6990|mov     ecx, edi
004F6992|call    dword ptr [edx+14h]
004F6995|add     esp, 14h
004F6998|retn
