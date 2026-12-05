004CAE90|mov     cl, [eax+300h]
004CAE96|test    cl, cl
004CAE98|jz      short loc_4CAED0
004CAE9A|mov     edx, [eax+308h]
004CAEA0|mov     ecx, [esp+arg_4]
004CAEA4|sub     ecx, edx
004CAEA6|mov     edx, [esp+arg_0]
004CAEAA|push    esi
004CAEAB|sub     edx, [eax+304h]
004CAEB1|mov     esi, edx
004CAEB3|imul    esi, edx
004CAEB6|mov     edx, ecx
004CAEB8|imul    edx, ecx
004CAEBB|add     esi, edx
004CAEBD|mov     edx, [eax+310h]
004CAEC3|xor     ecx, ecx
004CAEC5|cmp     esi, edx
004CAEC7|setle   cl
004CAECA|mov     al, cl
004CAECC|pop     esi
004CAECD|retn    8
004CAED0|mov     ecx, [esp+arg_0]
004CAED4|cmp     ecx, [eax+31Ch]
004CAEDA|jl      short loc_4CAF09
004CAEDC|cmp     ecx, [eax+324h]
004CAEE2|jg      short loc_4CAF09
004CAEE4|mov     ecx, [esp+arg_4]
004CAEE8|cmp     ecx, [eax+320h]
004CAEEE|jl      short loc_4CAF09
004CAEF0|cmp     ecx, [eax+328h]
004CAEF6|jg      short loc_4CAF09
004CAEF8|mov     eax, 1
004CAEFD|xor     edx, edx
004CAEFF|test    al, al
004CAF01|setnz   dl
004CAF04|mov     al, dl
004CAF06|retn    8
004CAF09|xor     eax, eax
004CAF0B|xor     edx, edx
004CAF0D|test    al, al
004CAF0F|setnz   dl
004CAF12|mov     al, dl
004CAF14|retn    8
