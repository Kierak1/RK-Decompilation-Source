005B2FB0|mov     eax, large fs:0
005B2FB6|push    0FFFFFFFFh
005B2FB8|push    offset SEH_5B2FB0
005B2FBD|push    eax
005B2FBE|mov     large fs:0, esp
005B2FC5|sub     esp, 8Ch
005B2FCB|push    ebx
005B2FCC|mov     ebx, [esp+9Ch+arg_0]
005B2FD3|mov     ecx, [ebx]
005B2FD5|mov     eax, [ecx]
005B2FD7|call    dword ptr [eax+0C4h]
005B2FDD|test    al, al
005B2FDF|jz      short loc_5B2FFB
005B2FE1|xor     al, al
005B2FE3|pop     ebx
005B2FE4|mov     ecx, [esp+98h+var_C]
005B2FEB|mov     large fs:0, ecx
005B2FF2|add     esp, 98h
005B2FF8|retn    1Ch
005B2FFB|mov     eax, [ebx+8]
005B2FFE|push    ebp
005B2FFF|push    esi
005B3000|push    edi
005B3001|mov     edi, [eax]
005B3003|cmp     edi, eax
005B3005|jz      short loc_5B3061
005B3007|jmp     short loc_5B3010
005B3009|align 10h
005B3010|mov     eax, [esp+0A8h+arg_4]
005B3017|mov     esi, [edi+8]
005B301A|lea     ebp, [edi+8]
005B301D|lea     edx, [eax+1]
005B3020|mov     cl, [eax]
005B3022|inc     eax
005B3023|test    cl, cl
005B3025|jnz     short loc_5B3020
005B3027|mov     ecx, [esp+0A8h+arg_4]
005B302E|sub     eax, edx
005B3030|push    eax
005B3031|mov     eax, [esi+14h]
005B3034|push    ecx
005B3035|push    0
005B3037|mov     ecx, esi
005B3039|call    sub_41A1E0
005B303E|test    eax, eax
005B3040|jnz     short loc_5B305A
005B3042|mov     edx, [ebp+0]
005B3045|mov     al, [edx+1Ch]
005B3048|test    al, al
005B304A|jnz     short loc_5B3084
005B304C|mov     ax, [ebp+0Ch]
005B3050|cmp     ax, [esp+0A8h+arg_10]
005B3058|jz      short loc_5B30C7
005B305A|mov     edi, [edi]
005B305C|cmp     edi, [ebx+8]
005B305F|jnz     short loc_5B3010
005B3061|mov     edx, [esp+0A8h+arg_4]
005B3068|mov     edi, dword_86C718
005B306E|call    sub_5B2AA0
005B3073|mov     esi, eax
005B3075|test    esi, esi
005B3077|jnz     loc_5B317B
005B307D|xor     al, al
005B307F|jmp     loc_5B3432
005B3084|mov     ecx, [ebx+14h]
005B3087|mov     eax, [ecx]
005B3089|cmp     eax, ecx
005B308B|jz      short loc_5B30B1
005B308D|lea     ecx, [ecx+0]
005B3090|mov     ecx, [eax+8]
005B3093|cmp     ecx, [ebp+0]
005B3096|jnz     short loc_5B30AA
005B3098|mov     edx, [ebx]
005B309A|mov     ecx, [edx+18h]
005B309D|mov     edx, [ecx+4]
005B30A0|add     edx, [esp+0A8h+arg_14]
005B30A7|mov     [eax+1Ch], edx
005B30AA|mov     eax, [eax]
005B30AC|cmp     eax, [ebx+14h]
005B30AF|jnz     short loc_5B3090
005B30B1|call    sub_5B2ED0
005B30B6|mov     ax, [esp+0A8h+arg_10]
005B30BE|mov     [ebp+0Ch], ax
005B30C2|jmp     loc_5B3430
005B30C7|mov     ecx, [ebp+0]
005B30CA|mov     eax, [ecx+24h]
005B30CD|dec     eax
005B30CE|jz      short loc_5B310B
005B30D0|dec     eax
005B30D1|jnz     short loc_5B311A
005B30D3|mov     esi, [ebp+4]
005B30D6|mov     edi, [esp+0A8h+arg_8]
005B30DD|mov     ecx, 64h ; 'd'
005B30E2|sub     ecx, edi
005B30E4|mov     edx, 64h ; 'd'
005B30E9|sub     edx, esi
005B30EB|imul    ecx, edx
005B30EE|mov     eax, 51EB851Fh
005B30F3|imul    ecx
005B30F5|sar     edx, 5
005B30F8|mov     eax, edx
005B30FA|shr     eax, 1Fh
005B30FD|add     eax, edx
005B30FF|mov     ecx, 64h ; 'd'
005B3104|sub     ecx, eax
005B3106|mov     [ebp+4], ecx
005B3109|jmp     short loc_5B311A
005B310B|mov     eax, [ebp+4]
005B310E|mov     edx, [esp+0A8h+arg_8]
005B3115|add     eax, edx
005B3117|mov     [ebp+4], eax
005B311A|mov     eax, [ebp+0]
005B311D|mov     eax, [eax+28h]
005B3120|dec     eax
005B3121|jz      short loc_5B3164
005B3123|dec     eax
005B3124|jnz     short loc_5B3173
005B3126|mov     edi, [ebp+8]
005B3129|mov     esi, [esp+0A8h+arg_C]
005B3130|mov     ecx, 64h ; 'd'
005B3135|sub     ecx, edi
005B3137|mov     edx, 64h ; 'd'
005B313C|sub     edx, esi
005B313E|imul    ecx, edx
005B3141|mov     eax, 51EB851Fh
005B3146|imul    ecx
005B3148|sar     edx, 5
005B314B|mov     eax, edx
005B314D|shr     eax, 1Fh
005B3150|add     eax, edx
005B3152|mov     ecx, 64h ; 'd'
005B3157|sub     ecx, eax
005B3159|mov     [ebp+8], ecx
005B315C|inc     dword ptr [ebp+14h]
005B315F|jmp     loc_5B3219
005B3164|mov     eax, [ebp+8]
005B3167|mov     edx, [esp+0A8h+arg_C]
005B316E|add     eax, edx
005B3170|mov     [ebp+8], eax
005B3173|inc     dword ptr [ebp+14h]
005B3176|jmp     loc_5B3219
005B317B|mov     eax, [esp+0A8h+arg_8]
005B3182|mov     ecx, [esp+0A8h+arg_C]
005B3189|mov     dx, [esp+0A8h+arg_10]
005B3191|mov     [esp+0A8h+Block], eax
005B3195|mov     eax, [esp+0A8h+arg_18]
005B319C|test    eax, eax
005B319E|mov     [esp+0A8h+var_90], esi
005B31A2|mov     [esp+0A8h+var_88], ecx
005B31A6|mov     [esp+0A8h+var_84], dx
005B31AB|mov     [esp+0A8h+var_7C], 1
005B31B3|mov     [esp+0A8h+var_74], 0FFFFFFFFh
005B31BB|jnz     short loc_5B31E2
005B31BD|cmp     dword ptr [esi+0B0h], 10h
005B31C4|jb      short loc_5B31D5
005B31C6|mov     eax, [esi+9Ch]
005B31CC|mov     [esp+0A8h+arg_18], eax
005B31D3|jmp     short loc_5B31E2
005B31D5|lea     ecx, [esi+9Ch]
005B31DB|mov     [esp+0A8h+arg_18], ecx
005B31E2|mov     eax, [esp+0A8h+arg_18]
005B31E9|push    1
005B31EB|push    ebx
005B31EC|call    sub_5B2D40
005B31F1|mov     [esp+0A8h+var_80], eax
005B31F5|cmp     dword ptr [esi+78h], 10h
005B31F9|jb      short loc_5B3200
005B31FB|mov     esi, [esi+64h]
005B31FE|jmp     short loc_5B3203
005B3200|add     esi, 64h ; 'd'
005B3203|push    0
005B3205|push    ebx
005B3206|mov     eax, esi
005B3208|call    sub_5B2D40
005B320D|push    ebx
005B320E|lea     ecx, [esp+0ACh+var_90]
005B3212|call    sub_5B2F20
005B3217|mov     ebp, eax
005B3219|mov     eax, [ebp+0]
005B321C|mov     ecx, [eax+2Ch]
005B321F|test    ecx, ecx
005B3221|jz      loc_5B331B
005B3227|push    eax
005B3228|mov     edi, offset aOnadd; "(onadd)"
005B322D|lea     esi, [esp+0ACh+var_90]
005B3231|call    sub_4090C0
005B3236|add     esp, 4
005B3239|push    0FFFFFFFFh
005B323B|xor     esi, esi
005B323D|push    esi
005B323E|push    eax
005B323F|mov     ecx, offset unk_81D5B4
005B3244|mov     [esp+0B4h+var_4], esi
005B324B|call    sub_4019A0
005B3250|cmp     [esp+0A8h+var_78], 10h
005B3255|jb      short loc_5B3264
005B3257|mov     edx, [esp+0A8h+Block]
005B325B|push    edx; Block
005B325C|call    j__free
005B3261|add     esp, 4
005B3264|mov     [esp+0A8h+var_64], offset unk_7E0A0C
005B326C|mov     [esp+0A8h+var_68], offset off_7D3BBC
005B3274|mov     [esp+0A8h+var_10], offset off_7D3BB4
005B327F|mov     [esp+0A8h+var_14], esi
005B3286|mov     [esp+0A8h+var_18], 0FFFFh
005B3290|mov     [esp+0A8h+var_4], 1
005B329B|mov     ax, [ebp+0Ch]
005B329F|mov     ebx, [ebx]
005B32A1|mov     cx, [ebx+8]
005B32A5|mov     word ptr [esp+0A8h+var_98], ax
005B32AA|mov     edx, [esp+0A8h+var_98]
005B32AE|xor     eax, eax
005B32B0|push    eax
005B32B1|mov     eax, [esp+0ACh+arg_C]
005B32B8|push    edx
005B32B9|mov     edx, [esp+0B0h+arg_8]
005B32C0|push    eax
005B32C1|mov     word ptr [esp+0B4h+var_70], cx
005B32C6|mov     eax, [esp+0B4h+var_70]
005B32CA|push    edx
005B32CB|xor     ecx, ecx
005B32CD|push    ecx
005B32CE|mov     ecx, [ebp+0]
005B32D1|mov     edx, [ecx+2Ch]
005B32D4|push    eax
005B32D5|push    edx
005B32D6|lea     ecx, [esp+0C4h+var_68]
005B32DA|call    sub_61D530
005B32DF|add     esp, 1Ch
005B32E2|push    esi
005B32E3|push    0FFFFFFFh
005B32E8|lea     ebx, [esp+0B0h+var_68]
005B32EC|call    sub_61D950
005B32F1|push    0
005B32F3|push    offset hwnd
005B32F8|mov     ecx, offset unk_81D5B4
005B32FD|call    sub_401B20
005B3302|mov     ecx, ebx
005B3304|mov     [esp+0A8h+var_4], 0FFFFFFFFh
005B330F|call    sub_61D820
005B3314|mov     ebx, [esp+0A8h+arg_0]
005B331B|mov     edi, [ebp+0]
005B331E|mov     eax, [edi+58h]
005B3321|test    eax, eax
005B3323|jz      loc_5B33B0
005B3329|mov     ecx, [ebx]
005B332B|mov     eax, [ecx+3Ch]
005B332E|mov     edx, [eax+170h]
005B3334|lea     eax, [edx+0Dh]
005B3337|cmp     eax, 0FFFFFFFFh
005B333A|jnz     short loc_5B3340
005B333C|mov     eax, [ecx+1Ch]
005B333F|dec     eax
005B3340|add     eax, 4BA74BDh
005B3345|push    eax
005B3346|lea     eax, [esp+0ACh+var_98]
005B334A|push    eax
005B334B|add     edx, 4BA74BFh
005B3351|push    ecx
005B3352|call    sub_60B470
005B3357|test    al, al
005B3359|jz      short loc_5B33B0
005B335B|mov     eax, [esp+0A8h+var_98]
005B335F|mov     cx, [ebp+0Ch]
005B3363|add     eax, 0FB458B43h
005B3368|mov     [ebp+1Ch], eax
005B336B|mov     word ptr [esp+0A8h+var_70], cx
005B3370|mov     ecx, [ebx]
005B3372|mov     si, [ecx+8]
005B3376|mov     word ptr [esp+0A8h+var_98], si
005B337B|xor     edx, edx
005B337D|xor     esi, esi
005B337F|cmp     dword ptr [edi+5Ch], 10h
005B3383|jb      short loc_5B338A
005B3385|mov     edi, [edi+48h]
005B3388|jmp     short loc_5B338D
005B338A|add     edi, 48h ; 'H'
005B338D|push    edx
005B338E|mov     edx, [esp+0ACh+var_70]
005B3392|push    edx
005B3393|mov     edx, [ebp+8]
005B3396|push    edx
005B3397|mov     edx, [ebp+4]
005B339A|push    edx
005B339B|mov     edx, [esp+0B8h+var_98]
005B339F|push    esi
005B33A0|push    edx
005B33A1|push    64h ; 'd'
005B33A3|push    0
005B33A5|push    edi
005B33A6|push    eax
005B33A7|push    ecx
005B33A8|call    sub_620190
005B33AD|add     esp, 2Ch
005B33B0|mov     ecx, [esp+0A8h+arg_14]
005B33B7|cmp     ecx, 0FFFFFFFFh
005B33BA|jz      short loc_5B3430
005B33BC|mov     eax, [ebp+0]
005B33BF|mov     edx, [esp+0A8h+arg_8]
005B33C6|mov     esi, [ebx+14h]
005B33C9|mov     [esp+0A8h+var_90], eax
005B33CD|mov     eax, [esp+0A8h+arg_C]
005B33D4|mov     [esp+0A8h+Block], edx
005B33D8|mov     dx, [esp+0A8h+arg_10]
005B33E0|mov     [esp+0A8h+var_88], eax
005B33E4|mov     eax, [ebx]
005B33E6|mov     [esp+0A8h+var_84], dx
005B33EB|mov     edx, [eax+18h]
005B33EE|mov     eax, [edx+4]
005B33F1|lea     ebp, [ebx+10h]
005B33F4|add     ecx, eax
005B33F6|lea     edx, [esp+0A8h+var_90]
005B33FA|mov     [esp+0A8h+var_78], eax
005B33FE|mov     eax, [esi+4]
005B3401|push    edx
005B3402|push    eax
005B3403|push    esi
005B3404|mov     [esp+0B4h+var_7C], ecx
005B3408|mov     [esp+0B4h+var_80], 0
005B3410|call    sub_5B4820
005B3415|mov     ecx, 1
005B341A|mov     edx, ebp
005B341C|mov     edi, eax
005B341E|call    sub_61FDF0
005B3423|mov     [esi+4], edi
005B3426|mov     ecx, [edi+4]
005B3429|mov     [ecx], edi
005B342B|call    sub_5B2ED0
005B3430|mov     al, 1
005B3432|mov     ecx, [esp+0A8h+var_C]
005B3439|pop     edi
005B343A|pop     esi
005B343B|pop     ebp
005B343C|pop     ebx
005B343D|mov     large fs:0, ecx
005B3444|add     esp, 98h
005B344A|retn    1Ch
