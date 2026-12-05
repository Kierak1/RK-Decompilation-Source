005DB780|sub     esp, 30h
005DB783|mov     edx, [esp+30h+arg_0]
005DB787|push    ebx
005DB788|mov     ebx, eax
005DB78A|add     ebx, 8
005DB78D|push    ebp
005DB78E|mov     ecx, ebx
005DB790|mov     eax, [ecx]
005DB792|push    esi
005DB793|mov     esi, [ecx+4]
005DB796|mov     ebp, [ecx+8]
005DB799|push    edi
005DB79A|mov     edi, [ecx+0Ch]
005DB79D|mov     ecx, [edx+0F0h]
005DB7A3|cmp     ecx, eax
005DB7A5|mov     [esp+40h+var_C], esi
005DB7A9|jle     short loc_5DB7AD
005DB7AB|mov     eax, ecx
005DB7AD|mov     ecx, [edx+0F4h]
005DB7B3|cmp     ecx, esi
005DB7B5|jle     short loc_5DB7BB
005DB7B7|mov     [esp+40h+var_C], ecx
005DB7BB|mov     ecx, [edx+0F8h]
005DB7C1|cmp     ecx, ebp
005DB7C3|jge     short loc_5DB7C7
005DB7C5|mov     ebp, ecx
005DB7C7|mov     edx, [edx+0FCh]
005DB7CD|cmp     edx, edi
005DB7CF|jge     short loc_5DB7D3
005DB7D1|mov     edi, edx
005DB7D3|mov     edx, [esp+40h+arg_4]
005DB7D7|mov     ecx, [edx]
005DB7D9|cdq
005DB7DA|and     edx, 0FFh
005DB7E0|add     eax, edx
005DB7E2|mov     esi, eax
005DB7E4|mov     eax, edi
005DB7E6|cdq
005DB7E7|and     edx, 0FFh
005DB7ED|add     eax, edx
005DB7EF|mov     edi, eax
005DB7F1|mov     eax, ebp
005DB7F3|cdq
005DB7F4|and     edx, 0FFh
005DB7FA|add     eax, edx
005DB7FC|mov     [esp+40h+var_18], ecx
005DB800|mov     ecx, eax
005DB802|mov     eax, [esp+40h+var_C]
005DB806|cdq
005DB807|and     edx, 0FFh
005DB80D|sar     esi, 8
005DB810|sar     ecx, 8
005DB813|add     eax, edx
005DB815|sar     edi, 8
005DB818|sub     ecx, esi
005DB81A|mov     ebp, eax
005DB81C|sar     ebp, 8
005DB81F|inc     ecx
005DB820|cmp     ebp, edi
005DB822|mov     [esp+40h+var_14], edi
005DB826|mov     [esp+40h+var_28], ebp
005DB82A|ja      loc_5DB9B4
005DB830|imul    ecx, 1Ch
005DB833|mov     edx, ebp
005DB835|mov     [esp+40h+var_1C], ecx
005DB839|shl     edx, 6
005DB83C|mov     eax, esi
005DB83E|mov     ecx, ebp
005DB840|shl     eax, 8
005DB843|shl     ecx, 8
005DB846|add     edx, esi
005DB848|imul    edx, 1Ch
005DB84B|mov     [esp+40h+var_20], eax
005DB84F|mov     [esp+40h+var_30], ecx
005DB853|mov     [esp+40h+var_24], edx
005DB857|jmp     short loc_5DB860
005DB859|mov     eax, [esp+40h+var_20]
005DB85D|lea     ecx, [ecx+0]
005DB860|mov     esi, [esp+40h+arg_0]
005DB864|mov     edi, [esi+24h]
005DB867|mov     esi, [esp+40h+var_1C]
005DB86B|add     edi, edx
005DB86D|add     esi, edi
005DB86F|mov     [esp+40h+var_2C], esi
005DB873|mov     esi, eax
005DB875|add     eax, 100h
005DB87A|mov     [esp+40h+var_8], eax
005DB87E|cmp     edi, [esp+40h+var_2C]
005DB882|mov     [esp+40h+var_10], esi
005DB886|jnb     loc_5DB98F
005DB88C|lea     esp, [esp+0]
005DB890|mov     ebp, [esp+40h+var_18]
005DB894|test    [edi+10h], ebp
005DB897|jz      loc_5DB95C
005DB89D|cmp     [ebx], esi
005DB89F|jg      short loc_5DB8C3
005DB8A1|mov     edx, [esp+40h+var_8]
005DB8A5|cmp     [ebx+8], edx
005DB8A8|jl      short loc_5DB8C3
005DB8AA|cmp     [ebx+4], ecx
005DB8AD|jg      short loc_5DB8C3
005DB8AF|mov     edx, [ebx+0Ch]
005DB8B2|lea     eax, [ecx+100h]
005DB8B8|cmp     edx, eax
005DB8BA|jl      short loc_5DB8C3
005DB8BC|mov     eax, 2
005DB8C1|jmp     short loc_5DB8EB
005DB8C3|cmp     esi, [ebx+8]
005DB8C6|jg      short loc_5DB8E9
005DB8C8|mov     eax, [esp+40h+var_8]
005DB8CC|cmp     eax, [ebx]
005DB8CE|jl      short loc_5DB8E9
005DB8D0|cmp     ecx, [ebx+0Ch]
005DB8D3|jg      short loc_5DB8E9
005DB8D5|mov     edx, [ebx+4]
005DB8D8|lea     eax, [ecx+100h]
005DB8DE|cmp     eax, edx
005DB8E0|jl      short loc_5DB8E9
005DB8E2|mov     eax, 1
005DB8E7|jmp     short loc_5DB8EB
005DB8E9|xor     eax, eax
005DB8EB|dec     eax
005DB8EC|jz      short loc_5DB91D
005DB8EE|dec     eax
005DB8EF|jnz     short loc_5DB95C
005DB8F1|mov     esi, [edi+8]
005DB8F4|test    esi, esi
005DB8F6|jz      short loc_5DB95C
005DB8F8|test    [esi+2Ch], ebp
005DB8FB|jz      short loc_5DB914
005DB8FD|mov     ecx, [esp+40h+arg_4]
005DB901|push    esi
005DB902|push    ecx
005DB903|call    sub_5DAFD0
005DB908|test    al, al
005DB90A|jz      loc_5DB9B4
005DB910|mov     ecx, [esp+40h+var_30]
005DB914|mov     esi, [esi+34h]
005DB917|test    esi, esi
005DB919|jnz     short loc_5DB8F8
005DB91B|jmp     short loc_5DB95C
005DB91D|mov     esi, [edi+8]
005DB920|test    esi, esi
005DB922|jz      short loc_5DB95C
005DB924|mov     eax, [esi+24h]
005DB927|cmp     eax, [ebx]
005DB929|jl      short loc_5DB955
005DB92B|cmp     eax, [ebx+8]
005DB92E|jg      short loc_5DB955
005DB930|mov     eax, [esi+28h]
005DB933|cmp     eax, [ebx+4]
005DB936|jl      short loc_5DB955
005DB938|cmp     eax, [ebx+0Ch]
005DB93B|jg      short loc_5DB955
005DB93D|test    [esi+2Ch], ebp
005DB940|jz      short loc_5DB955
005DB942|mov     edx, [esp+40h+arg_4]
005DB946|push    esi
005DB947|push    edx
005DB948|call    sub_5DAFD0
005DB94D|test    al, al
005DB94F|jz      short loc_5DB9B4
005DB951|mov     ecx, [esp+40h+var_30]
005DB955|mov     esi, [esi+34h]
005DB958|test    esi, esi
005DB95A|jnz     short loc_5DB924
005DB95C|mov     esi, [esp+40h+var_10]
005DB960|mov     edx, [esp+40h+var_8]
005DB964|mov     eax, [esp+40h+var_2C]
005DB968|add     edi, 1Ch
005DB96B|add     esi, 100h
005DB971|add     edx, 100h
005DB977|cmp     edi, eax
005DB979|mov     [esp+40h+var_10], esi
005DB97D|mov     [esp+40h+var_8], edx
005DB981|jb      loc_5DB890
005DB987|mov     ebp, [esp+40h+var_28]
005DB98B|mov     edx, [esp+40h+var_24]
005DB98F|mov     eax, [esp+40h+var_14]
005DB993|inc     ebp
005DB994|add     edx, 700h
005DB99A|add     ecx, 100h
005DB9A0|cmp     ebp, eax
005DB9A2|mov     [esp+40h+var_28], ebp
005DB9A6|mov     [esp+40h+var_24], edx
005DB9AA|mov     [esp+40h+var_30], ecx
005DB9AE|jbe     loc_5DB859
005DB9B4|pop     edi
005DB9B5|pop     esi
005DB9B6|pop     ebp
005DB9B7|pop     ebx
005DB9B8|add     esp, 30h
005DB9BB|retn    8
