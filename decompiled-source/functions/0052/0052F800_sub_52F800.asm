0052F800|mov     eax, large fs:0
0052F806|push    0FFFFFFFFh
0052F808|push    offset SEH_52F800
0052F80D|push    eax
0052F80E|mov     al, byte ptr [esp+0Ch+arg_4]
0052F812|mov     large fs:0, esp
0052F819|sub     esp, 30h
0052F81C|test    al, al
0052F81E|push    ebx
0052F81F|push    esi
0052F820|mov     ebx, ecx
0052F822|jnz     short loc_52F84F
0052F824|mov     eax, [esp+44h+arg_0]
0052F828|mov     ecx, [eax+4]
0052F82B|mov     esi, [ecx+110h]
0052F831|add     esi, 88Ch
0052F837|call    sub_4F69A0
0052F83C|pop     esi
0052F83D|pop     ebx
0052F83E|mov     ecx, [esp+3Ch+var_C]
0052F842|mov     large fs:0, ecx
0052F849|add     esp, 3Ch
0052F84C|retn    8
0052F84F|mov     ecx, 1
0052F854|lea     eax, [esp+44h+var_38]
0052F858|call    sub_536BC0
0052F85D|lea     esi, [esp+44h+var_38]
0052F861|mov     [esp+44h+var_4], 0
0052F869|call    sub_536E90
0052F86E|mov     esi, eax
0052F870|test    esi, esi
0052F872|jz      short loc_52F89A
0052F874|lea     ecx, [esp+44h+var_38]
0052F878|mov     [esp+44h+var_4], 0FFFFFFFFh
0052F880|call    sub_536C30
0052F885|mov     eax, esi
0052F887|pop     esi
0052F888|pop     ebx
0052F889|mov     ecx, [esp+3Ch+var_C]
0052F88D|mov     large fs:0, ecx
0052F894|add     esp, 3Ch
0052F897|retn    8
0052F89A|mov     edx, [esp+44h+arg_0]
0052F89E|mov     eax, [edx+4]
0052F8A1|mov     eax, [eax+110h]
0052F8A7|mov     ecx, [eax+8A0h]
0052F8AD|mov     edx, [eax+894h]
0052F8B3|add     eax, 88Ch
0052F8B8|shl     ecx, 3
0052F8BB|shr     ecx, 6
0052F8BE|imul    ecx, [eax+10h]
0052F8C2|push    ebp
0052F8C3|shr     ecx, 9
0052F8C6|push    ecx
0052F8C7|push    0
0052F8C9|push    edx
0052F8CA|call    sub_6B8180
0052F8CF|mov     eax, [esp+54h+var_28]
0052F8D3|add     esp, 0Ch
0052F8D6|xor     ebp, ebp
0052F8D8|test    eax, eax
0052F8DA|jbe     loc_52F97D
0052F8E0|mov     eax, [esp+48h+var_24]
0052F8E4|push    edi
0052F8E5|xor     edi, edi
0052F8E7|test    eax, eax
0052F8E9|jbe     loc_52F96D
0052F8EF|mov     esi, ebp
0052F8F1|shr     esi, 6
0052F8F4|mov     edx, esi
0052F8F6|shr     edx, 2
0052F8F9|mov     [esp+4Ch+var_3C], esi
0052F8FD|mov     [esp+4Ch+arg_4], edx
0052F901|jmp     short loc_52F910
0052F903|mov     edx, [esp+4Ch+arg_4]
0052F907|mov     esi, [esp+4Ch+var_3C]
0052F90B|jmp     short loc_52F910
0052F90D|align 10h
0052F910|mov     eax, [esp+4Ch+arg_0]
0052F914|mov     ecx, [eax+4]
0052F917|mov     eax, [ecx+110h]
0052F91D|mov     ebx, [eax+8A4h]
0052F923|add     eax, 88Ch
0052F928|mov     ecx, edi
0052F92A|shr     ecx, 6
0052F92D|imul    ebx, ecx
0052F930|add     ebx, edx
0052F932|mov     edx, [eax+8]
0052F935|push    ebp
0052F936|lea     eax, [esp+50h+var_38]
0052F93A|push    eax
0052F93B|and     esi, 3
0052F93E|mov     eax, edi
0052F940|lea     ebx, [edx+ebx*4]
0052F943|shl     esi, 3
0052F946|call    sub_536D00
0052F94B|mov     ecx, esi
0052F94D|mov     edx, 0FFh
0052F952|shl     edx, cl
0052F954|mov     ecx, [ebx]
0052F956|add     edi, 40h ; '@'
0052F959|not     edx
0052F95B|and     edx, ecx
0052F95D|mov     ecx, esi
0052F95F|shl     eax, cl
0052F961|or      edx, eax
0052F963|mov     [ebx], edx
0052F965|mov     eax, [esp+4Ch+var_24]
0052F969|cmp     edi, eax
0052F96B|jb      short loc_52F903
0052F96D|mov     ecx, [esp+4Ch+var_28]
0052F971|add     ebp, 40h ; '@'
0052F974|cmp     ebp, ecx
0052F976|jb      loc_52F8E5
0052F97C|pop     edi
0052F97D|lea     ecx, [esp+48h+var_38]
0052F981|mov     [esp+48h+var_4], 0FFFFFFFFh
0052F989|call    sub_536C30
0052F98E|mov     ecx, [esp+48h+var_C]
0052F992|pop     ebp
0052F993|pop     esi
0052F994|xor     eax, eax
0052F996|pop     ebx
0052F997|mov     large fs:0, ecx
0052F99E|add     esp, 3Ch
0052F9A1|retn    8
