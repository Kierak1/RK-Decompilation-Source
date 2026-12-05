00765800|sub     esp, 10h
00765803|push    ebx
00765804|push    ebp
00765805|push    esi
00765806|mov     esi, [esp+1Ch+arg_0]
0076580A|mov     eax, [esi+24h]
0076580D|cdq
0076580E|sub     eax, edx
00765810|mov     ebp, eax
00765812|push    edi
00765813|mov     edi, [esp+20h+arg_14]
00765817|sar     ebp, 1
00765819|mov     eax, ebp
0076581B|imul    eax, edi
0076581E|shl     eax, 2
00765821|push    eax
00765822|push    esi
00765823|mov     [esp+28h+var_C], 0
0076582B|call    sub_75CF10
00765830|xor     ecx, ecx
00765832|add     esp, 8
00765835|test    edi, edi
00765837|mov     [esp+20h+var_8], eax
0076583B|mov     [esp+20h+var_10], ecx
0076583F|jle     loc_765956
00765845|mov     edx, [esp+20h+arg_10]
00765849|mov     eax, [esp+20h+arg_8]
0076584D|sub     eax, edx
0076584F|mov     [esp+20h+arg_10], edx
00765853|mov     [esp+20h+var_4], eax
00765857|jmp     short loc_76585D
00765859|mov     eax, [esp+20h+var_4]
0076585D|cmp     dword ptr [edx], 0
00765860|mov     eax, [eax+edx]
00765863|jz      short loc_765869
00765865|inc     [esp+20h+var_C]
00765869|test    ebp, ebp
0076586B|jle     short loc_76589A
0076586D|shl     ecx, 2
00765870|lea     esi, ds:0[edi*4]
00765877|mov     edx, ebp
00765879|mov     edi, [eax]
0076587B|mov     ebx, [esp+20h+var_8]
0076587F|mov     [ecx+ebx], edi
00765882|add     eax, 4
00765885|add     ecx, esi
00765887|dec     edx
00765888|jnz     short loc_765879
0076588A|mov     edi, [esp+20h+arg_14]
0076588E|mov     esi, [esp+20h+arg_0]
00765892|mov     ecx, [esp+20h+var_10]
00765896|mov     edx, [esp+20h+arg_10]
0076589A|inc     ecx
0076589B|add     edx, 4
0076589E|cmp     ecx, edi
007658A0|mov     [esp+20h+var_10], ecx
007658A4|mov     [esp+20h+arg_10], edx
007658A8|jl      short loc_765859
007658AA|mov     eax, [esp+20h+var_C]
007658AE|test    eax, eax
007658B0|jz      loc_765956
007658B6|mov     ecx, [esp+20h+arg_20]
007658BA|mov     edx, [esp+20h+arg_1C]
007658BE|mov     eax, [esp+20h+arg_18]
007658C2|push    ecx
007658C3|push    offset sub_7655E0
007658C8|push    edx
007658C9|mov     edx, [esp+2Ch+arg_4]
007658CD|push    eax
007658CE|push    1
007658D0|lea     ecx, [esp+34h+var_8]
007658D4|push    ecx
007658D5|push    edx
007658D6|push    esi
007658D7|call    sub_764E90
007658DC|mov     ebx, [esp+40h+arg_8]
007658E0|mov     [esp+40h+arg_20], eax
007658E4|mov     eax, [esp+40h+arg_C]
007658E8|xor     edx, edx
007658EA|add     esp, 20h
007658ED|sub     ebx, eax
007658EF|mov     [esp+20h+var_10], edx
007658F3|mov     [esp+20h+arg_0], eax
007658F7|mov     [esp+20h+arg_8], ebx
007658FB|test    ebp, ebp
007658FD|mov     esi, [ebx+eax]
00765900|mov     ecx, [eax]
00765902|jle     short loc_76593A
00765904|shl     edx, 2
00765907|lea     ebx, ds:0[edi*4]
0076590E|sub     esi, ecx
00765910|mov     edi, ebp
00765912|fld     dword ptr [esi+ecx]
00765915|mov     eax, [esp+20h+var_8]
00765919|fsub    dword ptr [edx+eax]
0076591C|add     ecx, 4
0076591F|add     edx, ebx
00765921|dec     edi
00765922|fadd    dword ptr [ecx-4]
00765925|fstp    dword ptr [ecx-4]
00765928|jnz     short loc_765912
0076592A|mov     edi, [esp+20h+arg_14]
0076592E|mov     edx, [esp+20h+var_10]
00765932|mov     eax, [esp+20h+arg_0]
00765936|mov     ebx, [esp+20h+arg_8]
0076593A|inc     edx
0076593B|add     eax, 4
0076593E|cmp     edx, edi
00765940|mov     [esp+20h+var_10], edx
00765944|mov     [esp+20h+arg_0], eax
00765948|jl      short loc_7658FB
0076594A|mov     eax, [esp+20h+arg_20]
0076594E|pop     edi
0076594F|pop     esi
00765950|pop     ebp
00765951|pop     ebx
00765952|add     esp, 10h
00765955|retn
00765956|xor     edi, edi
00765958|call    sub_761B10
0076595D|test    eax, eax
0076595F|jle     short loc_765980
00765961|lea     ebx, [esi+4]
00765964|mov     esi, [esp+20h+arg_20]
00765968|push    ebx
00765969|call    sub_791CA0
0076596E|add     esp, 4
00765971|mov     [esi], eax
00765973|inc     edi
00765974|add     esi, 4
00765977|call    sub_761B10
0076597C|cmp     edi, eax
0076597E|jl      short loc_765968
00765980|pop     edi
00765981|pop     esi
00765982|pop     ebp
00765983|xor     eax, eax
00765985|pop     ebx
00765986|add     esp, 10h
00765989|retn
