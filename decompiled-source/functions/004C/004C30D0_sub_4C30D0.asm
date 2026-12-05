004C30D0|sub     esp, 34h
004C30D3|push    ebx
004C30D4|push    ebp
004C30D5|push    esi
004C30D6|mov     esi, [esp+40h+arg_4]
004C30DA|mov     ecx, [esi+8]
004C30DD|mov     edx, [esi]
004C30DF|mov     esi, [esi+4]
004C30E2|push    edi
004C30E3|mov     eax, edx
004C30E5|lea     ebp, [ecx+edx]
004C30E8|mov     edx, [esp+44h+arg_0]
004C30EC|mov     edi, esi
004C30EE|sub     eax, ecx
004C30F0|sub     edi, ecx
004C30F2|lea     ebx, [esi+ecx]
004C30F5|mov     ecx, [edx+0F0h]
004C30FB|cmp     ecx, eax
004C30FD|jle     short loc_4C3101
004C30FF|mov     eax, ecx
004C3101|mov     ecx, [edx+0F4h]
004C3107|cmp     ecx, edi
004C3109|jle     short loc_4C310D
004C310B|mov     edi, ecx
004C310D|mov     ecx, [edx+0F8h]
004C3113|cmp     ecx, ebp
004C3115|jge     short loc_4C3119
004C3117|mov     ebp, ecx
004C3119|mov     edx, [edx+0FCh]
004C311F|cmp     edx, ebx
004C3121|jge     short loc_4C3125
004C3123|mov     ebx, edx
004C3125|mov     ecx, [esp+44h+arg_8]
004C3129|mov     edx, [ecx]
004C312B|mov     [esp+44h+var_34], edx
004C312F|cdq
004C3130|and     edx, 0FFh
004C3136|add     eax, edx
004C3138|mov     esi, eax
004C313A|mov     eax, ebx
004C313C|cdq
004C313D|and     edx, 0FFh
004C3143|add     eax, edx
004C3145|mov     ebx, eax
004C3147|mov     eax, ebp
004C3149|cdq
004C314A|and     edx, 0FFh
004C3150|add     eax, edx
004C3152|mov     ecx, eax
004C3154|mov     eax, edi
004C3156|cdq
004C3157|and     edx, 0FFh
004C315D|sar     esi, 8
004C3160|sar     ecx, 8
004C3163|add     eax, edx
004C3165|sar     ebx, 8
004C3168|sub     ecx, esi
004C316A|mov     ebp, eax
004C316C|sar     ebp, 8
004C316F|inc     ecx
004C3170|cmp     ebp, ebx
004C3172|mov     [esp+44h+var_18], ebx
004C3176|mov     [esp+44h+var_2C], ebp
004C317A|ja      loc_4C33C3
004C3180|mov     eax, ecx
004C3182|mov     edi, ebp
004C3184|imul    eax, 1Ch
004C3187|shl     edi, 6
004C318A|mov     ecx, esi
004C318C|mov     edx, ebp
004C318E|shl     ecx, 8
004C3191|shl     edx, 8
004C3194|add     edi, esi
004C3196|imul    edi, 1Ch
004C3199|mov     [esp+44h+var_14], eax
004C319D|mov     [esp+44h+var_1C], ecx
004C31A1|mov     [esp+44h+var_24], edx
004C31A5|mov     [esp+44h+var_28], edi
004C31A9|lea     esp, [esp+0]
004C31B0|mov     esi, [esp+44h+arg_0]
004C31B4|mov     ebx, [esi+24h]
004C31B7|add     ebx, edi
004C31B9|lea     esi, [eax+ebx]
004C31BC|cmp     ebx, esi
004C31BE|lea     eax, [ecx+100h]
004C31C4|mov     [esp+44h+var_8], eax
004C31C8|lea     eax, [edx+100h]
004C31CE|mov     [esp+44h+var_30], ebx
004C31D2|mov     [esp+44h+var_20], esi
004C31D6|mov     [esp+44h+var_10], ecx
004C31DA|mov     [esp+44h+var_C], edx
004C31DE|mov     [esp+44h+var_4], eax
004C31E2|jnb     loc_4C3395
004C31E8|jmp     short loc_4C31F0
004C31EA|align 10h
004C31F0|mov     ecx, [esp+44h+var_34]
004C31F4|test    [ebx+10h], ecx
004C31F7|jz      loc_4C3359
004C31FD|mov     ebp, [esp+44h+arg_4]
004C3201|push    ebp
004C3202|lea     eax, [esp+48h+var_10]
004C3206|call    sub_416590
004C320B|dec     eax
004C320C|jz      loc_4C32A8
004C3212|dec     eax
004C3213|jnz     loc_4C3359
004C3219|mov     edi, [ebx+8]
004C321C|test    edi, edi
004C321E|jz      loc_4C3359
004C3224|mov     edx, [esp+44h+var_34]
004C3228|test    [edi+2Ch], edx
004C322B|jz      short loc_4C329C
004C322D|mov     eax, [edi+4]
004C3230|mov     ecx, [eax+4]
004C3233|lea     ecx, [ecx+edi+4]
004C3237|test    ecx, ecx
004C3239|jz      short loc_4C329C
004C323B|mov     eax, off_809510; "CVXScriptObj"
004C3240|mov     edx, [ecx]
004C3242|push    eax
004C3243|call    dword ptr [edx+4]
004C3246|mov     esi, eax
004C3248|test    esi, esi
004C324A|jz      short loc_4C329C
004C324C|mov     edx, [esi]
004C324E|mov     ecx, esi
004C3250|call    dword ptr [edx+0C4h]
004C3256|test    al, al
004C3258|jnz     short loc_4C329C
004C325A|mov     ebx, [esi+268h]
004C3260|test    ebx, ebx
004C3262|jz      short loc_4C3298
004C3264|mov     ebp, [esp+44h+arg_8]
004C3268|mov     ecx, [ebp+0Ch]
004C326B|mov     eax, [esi+28h]
004C326E|mov     edx, [ebp+8]
004C3271|sub     eax, ecx
004C3273|mov     ecx, [esi+24h]
004C3276|sub     ecx, edx
004C3278|mov     edx, eax
004C327A|imul    ecx, ecx
004C327D|imul    edx, eax
004C3280|add     ecx, edx
004C3282|call    sub_6019C0
004C3287|mov     ecx, [esi+3Ch]
004C328A|sub     eax, [ecx+21Ch]
004C3290|cmp     eax, ebx
004C3292|jle     loc_4C33BF
004C3298|mov     ebx, [esp+44h+var_30]
004C329C|mov     edi, [edi+34h]
004C329F|test    edi, edi
004C32A1|jnz     short loc_4C3224
004C32A3|jmp     loc_4C3359
004C32A8|mov     edi, [ebx+8]
004C32AB|test    edi, edi
004C32AD|jz      loc_4C3359
004C32B3|mov     edx, [ebp+0]
004C32B6|mov     ecx, [edi+24h]
004C32B9|mov     eax, [edi+28h]
004C32BC|mov     esi, [ebp+4]
004C32BF|sub     ecx, edx
004C32C1|sub     eax, esi
004C32C3|mov     edx, ecx
004C32C5|imul    edx, ecx
004C32C8|mov     ecx, eax
004C32CA|imul    ecx, eax
004C32CD|mov     eax, [ebp+0Ch]
004C32D0|add     edx, ecx
004C32D2|cmp     edx, eax
004C32D4|jg      short loc_4C334E
004C32D6|mov     edx, [esp+44h+var_34]
004C32DA|test    [edi+2Ch], edx
004C32DD|jz      short loc_4C334E
004C32DF|mov     eax, [edi+4]
004C32E2|mov     ecx, [eax+4]
004C32E5|lea     ecx, [ecx+edi+4]
004C32E9|test    ecx, ecx
004C32EB|jz      short loc_4C334E
004C32ED|mov     eax, off_809510; "CVXScriptObj"
004C32F2|mov     edx, [ecx]
004C32F4|push    eax
004C32F5|call    dword ptr [edx+4]
004C32F8|mov     esi, eax
004C32FA|test    esi, esi
004C32FC|jz      short loc_4C334E
004C32FE|mov     edx, [esi]
004C3300|mov     ecx, esi
004C3302|call    dword ptr [edx+0C4h]
004C3308|test    al, al
004C330A|jnz     short loc_4C334E
004C330C|mov     ebx, [esi+268h]
004C3312|test    ebx, ebx
004C3314|jz      short loc_4C334A
004C3316|mov     ebp, [esp+44h+arg_8]
004C331A|mov     ecx, [ebp+0Ch]
004C331D|mov     eax, [esi+28h]
004C3320|mov     edx, [ebp+8]
004C3323|sub     eax, ecx
004C3325|mov     ecx, [esi+24h]
004C3328|sub     ecx, edx
004C332A|mov     edx, eax
004C332C|imul    ecx, ecx
004C332F|imul    edx, eax
004C3332|add     ecx, edx
004C3334|call    sub_6019C0
004C3339|mov     ecx, [esi+3Ch]
004C333C|sub     eax, [ecx+21Ch]
004C3342|cmp     eax, ebx
004C3344|jle     short loc_4C33BF
004C3346|mov     ebp, [esp+44h+arg_4]
004C334A|mov     ebx, [esp+44h+var_30]
004C334E|mov     edi, [edi+34h]
004C3351|test    edi, edi
004C3353|jnz     loc_4C32B3
004C3359|mov     edx, [esp+44h+var_10]
004C335D|mov     ecx, [esp+44h+var_8]
004C3361|mov     eax, 100h
004C3366|add     edx, eax
004C3368|add     ecx, eax
004C336A|mov     eax, [esp+44h+var_20]
004C336E|add     ebx, 1Ch
004C3371|cmp     ebx, eax
004C3373|mov     [esp+44h+var_30], ebx
004C3377|mov     [esp+44h+var_10], edx
004C337B|mov     [esp+44h+var_8], ecx
004C337F|jb      loc_4C31F0
004C3385|mov     ebp, [esp+44h+var_2C]
004C3389|mov     edx, [esp+44h+var_24]
004C338D|mov     edi, [esp+44h+var_28]
004C3391|mov     ecx, [esp+44h+var_1C]
004C3395|mov     eax, [esp+44h+var_18]
004C3399|inc     ebp
004C339A|add     edi, 700h
004C33A0|add     edx, 100h
004C33A6|cmp     ebp, eax
004C33A8|mov     [esp+44h+var_2C], ebp
004C33AC|mov     [esp+44h+var_28], edi
004C33B0|mov     [esp+44h+var_24], edx
004C33B4|ja      short loc_4C33C3
004C33B6|mov     eax, [esp+44h+var_14]
004C33BA|jmp     loc_4C31B0
004C33BF|mov     byte ptr [ebp+4], 1
004C33C3|pop     edi
004C33C4|pop     esi
004C33C5|pop     ebp
004C33C6|pop     ebx
004C33C7|add     esp, 34h
004C33CA|retn    0Ch
