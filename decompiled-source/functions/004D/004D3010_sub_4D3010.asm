004D3010|sub     esp, 34h
004D3013|push    ebp
004D3014|push    esi
004D3015|push    edi
004D3016|mov     edi, [esp+40h+arg_0]
004D301A|mov     ebp, [edi]
004D301C|add     ebp, 0FFFFFFF8h
004D301F|mov     [edi], ebp
004D3021|mov     eax, ebp
004D3023|mov     ecx, [eax]
004D3025|mov     edx, [eax+4]
004D3028|movzx   ecx, cx
004D302B|mov     ecx, dword_895128[ecx*4]
004D3032|test    ecx, ecx
004D3034|jz      short loc_4D303D
004D3036|lea     esi, [ecx+edx]
004D3039|test    esi, esi
004D303B|jnz     short loc_4D305B
004D303D|mov     word ptr [esp+40h+var_34], 0FFFFh
004D3044|mov     edx, [esp+40h+var_34]
004D3048|mov     [eax], edx
004D304A|xor     ecx, ecx
004D304C|mov     [eax+4], ecx
004D304F|add     dword ptr [edi], 8
004D3052|pop     edi
004D3053|pop     esi
004D3054|xor     eax, eax
004D3056|pop     ebp
004D3057|add     esp, 34h
004D305A|retn
004D305B|mov     eax, [esi+78h]
004D305E|mov     ecx, [eax+10h]
004D3061|mov     edx, [eax+8]
004D3064|mov     [esp+40h+var_1C], ecx
004D3068|mov     ecx, dword_86C708
004D306E|mov     [esp+40h+var_18], edx
004D3072|mov     edx, offset aBasegameobject; "BaseGameObject"
004D3077|mov     [esp+40h+var_14], esi
004D307B|mov     [esp+40h+var_10], 0
004D3083|mov     [esp+40h+var_C], 0FFFFFFFFh
004D308B|call    sub_417320
004D3090|mov     edx, [esi+268h]
004D3096|mov     [esp+40h+var_4], eax
004D309A|mov     eax, [esi+3Ch]
004D309D|mov     ecx, [eax+21Ch]
004D30A3|mov     eax, [esi]
004D30A5|lea     ebp, [ecx+edx+32h]
004D30A9|lea     ecx, [esp+40h+var_34]
004D30AD|push    ecx
004D30AE|mov     ecx, esi
004D30B0|mov     [esp+44h+var_8], 0
004D30B5|call    dword ptr [eax+40h]
004D30B8|mov     edx, [eax]
004D30BA|mov     eax, [eax+4]
004D30BD|mov     ecx, ebp
004D30BF|imul    ecx, ebp
004D30C2|mov     [esp+40h+var_2C], edx
004D30C6|lea     edx, [esp+40h+var_1C]
004D30CA|mov     [esp+40h+var_28], eax
004D30CE|push    edx
004D30CF|lea     eax, [esp+44h+var_2C]
004D30D3|mov     dword ptr [esp+44h+var_20], ecx
004D30D7|mov     ecx, dword_8F3768
004D30DD|push    eax
004D30DE|push    ecx
004D30DF|mov     [esp+4Ch+var_24], ebp
004D30E3|call    sub_4D5290
004D30E8|mov     eax, [esp+40h+var_10]
004D30EC|test    eax, eax
004D30EE|mov     ecx, [edi]
004D30F0|jz      short loc_4D30FD
004D30F2|mov     dx, [eax+8]
004D30F6|mov     word ptr [esp+40h+var_34], dx
004D30FB|jmp     short loc_4D3104
004D30FD|mov     word ptr [esp+40h+var_34], 0FFFFh
004D3104|mov     edx, [esp+40h+var_34]
004D3108|xor     eax, eax
004D310A|mov     [ecx], edx
004D310C|mov     [ecx+4], eax
004D310F|add     dword ptr [edi], 8
004D3112|pop     edi
004D3113|pop     esi
004D3114|xor     eax, eax
004D3116|pop     ebp
004D3117|add     esp, 34h
004D311A|retn
