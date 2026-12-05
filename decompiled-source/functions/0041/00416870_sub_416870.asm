00416870|mov     ecx, [esi+4]
00416873|mov     eax, [ecx]
00416875|sub     esp, 48h
00416878|lea     edx, [esp+48h+var_18]
0041687C|push    edx
0041687D|call    dword ptr [eax+40h]
00416880|mov     ecx, [esi+20h]
00416883|cmp     ecx, [eax]
00416885|jnz     short loc_416893
00416887|mov     edx, [esi+24h]
0041688A|cmp     edx, [eax+4]
0041688D|jz      loc_416AF6
00416893|mov     ecx, [esi+4]
00416896|mov     eax, [ecx]
00416898|push    ebx
00416899|push    ebp
0041689A|push    edi
0041689B|lea     edx, [esp+54h+var_10]
0041689F|push    edx
004168A0|call    dword ptr [eax+40h]
004168A3|mov     edi, [eax+4]
004168A6|mov     ebx, [eax]
004168A8|mov     ecx, [esi+24h]
004168AB|mov     edx, [esi+20h]
004168AE|sub     ecx, edi
004168B0|sub     edx, ebx
004168B2|mov     edi, edx
004168B4|neg     ecx
004168B6|mov     eax, ecx
004168B8|cdq
004168B9|and     edx, 3
004168BC|add     eax, edx
004168BE|mov     ecx, eax
004168C0|mov     eax, edi
004168C2|cdq
004168C3|and     edx, 3
004168C6|add     eax, edx
004168C8|mov     edx, [esi+20h]
004168CB|sar     eax, 2
004168CE|sar     ecx, 2
004168D1|mov     edi, eax
004168D3|mov     [esp+54h+var_1C], eax
004168D7|neg     edi
004168D9|mov     eax, ecx
004168DB|shl     edi, 1
004168DD|neg     eax
004168DF|mov     [esp+54h+var_30], edx
004168E3|mov     edx, [esi+24h]
004168E6|shl     eax, 1
004168E8|mov     [esp+54h+var_20], ecx
004168EC|mov     [esp+54h+var_40], 0FFFFh
004168F4|mov     [esp+54h+var_2C], edx
004168F8|mov     [esp+54h+var_44], 0FFFFFFFEh
00416900|mov     [esp+54h+var_38], edi
00416904|mov     [esp+54h+var_3C], eax
00416908|jmp     short loc_416910
0041690A|align 10h
00416910|mov     ebx, [esi+20h]
00416913|mov     ebp, dword_8F3768
00416919|mov     edx, [esi+24h]
0041691C|add     ebx, eax
0041691E|mov     eax, [ebp+0F0h]
00416924|add     edx, edi
00416926|cmp     ebx, eax
00416928|mov     [esp+54h+var_28], ebx
0041692C|mov     [esp+54h+var_24], edx
00416930|jl      loc_416AB7
00416936|cmp     ebx, [ebp+0F8h]
0041693C|jg      loc_416AB7
00416942|cmp     edx, [ebp+0F4h]
00416948|jl      loc_416AB7
0041694E|cmp     edx, [ebp+0FCh]
00416954|jg      loc_416AB7
0041695A|mov     eax, edx
0041695C|shr     eax, 4
0041695F|imul    eax, [ebp+54h]
00416963|mov     ecx, ebx
00416965|shr     ecx, 9
00416968|add     eax, ecx
0041696A|mov     ecx, [ebp+44h]
0041696D|mov     edi, ebx
0041696F|shr     edi, 4
00416972|lea     eax, [ecx+eax*4]
00416975|mov     eax, [eax]
00416977|and     edi, 1Fh
0041697A|mov     ecx, edi
0041697C|shr     eax, cl
0041697E|test    al, 1
00416980|jnz     loc_416AB7
00416986|mov     eax, [esi+20h]
00416989|mov     edi, [esi+24h]
0041698C|add     eax, ebx
0041698E|add     edi, edx
00416990|cdq
00416991|sub     eax, edx
00416993|mov     ecx, eax
00416995|mov     eax, edi
00416997|cdq
00416998|sub     eax, edx
0041699A|sar     eax, 1
0041699C|shr     eax, 4
0041699F|imul    eax, [ebp+54h]
004169A3|sar     ecx, 1
004169A5|mov     edx, ecx
004169A7|shr     edx, 9
004169AA|add     eax, edx
004169AC|mov     edx, [ebp+44h]
004169AF|lea     eax, [edx+eax*4]
004169B2|mov     eax, [eax]
004169B4|shr     ecx, 4
004169B7|and     ecx, 1Fh
004169BA|shr     eax, cl
004169BC|mov     edi, ecx
004169BE|test    al, 1
004169C0|jnz     loc_416AB7
004169C6|mov     ebp, [esi+18h]
004169C9|mov     [esp+54h+var_48], 0
004169D1|mov     eax, [esi+1Ch]
004169D4|mov     edx, [esi+18h]
004169D7|lea     edi, [esi+0Ch]
004169DA|add     eax, edx
004169DC|cmp     edi, edi
004169DE|mov     dword ptr [esp+54h+var_14], ebp
004169E2|jnz     short loc_4169EC
004169E4|cmp     ebp, eax
004169E6|jz      loc_416A8E
004169EC|mov     eax, ebp
004169EE|shr     eax, 2
004169F1|mov     ecx, eax
004169F3|lea     edx, ds:0[ecx*4]
004169FA|mov     ebx, edx
004169FC|mov     edx, ebp
004169FE|sub     edx, ebx
00416A00|mov     ebx, [edi+8]
00416A03|cmp     ebx, ecx
00416A05|ja      short loc_416A09
00416A07|sub     ecx, ebx
00416A09|mov     edi, [edi+4]
00416A0C|mov     ecx, [edi+ecx*4]
00416A0F|mov     ecx, [ecx+edx*4]
00416A12|lea     edx, ds:0[eax*4]
00416A19|mov     [esp+54h+var_34], edx
00416A1D|mov     edx, ebp
00416A1F|mov     ebp, [esp+54h+var_34]
00416A23|sub     edx, ebp
00416A25|cmp     ebx, eax
00416A27|ja      short loc_416A2B
00416A29|sub     eax, ebx
00416A2B|mov     eax, [edi+eax*4]
00416A2E|lea     edi, [eax+edx*4]
00416A31|mov     edx, [ecx]
00416A33|lea     eax, [esp+54h+var_8]
00416A37|push    eax
00416A38|call    dword ptr [edx+40h]
00416A3B|mov     ecx, [eax+4]
00416A3E|mov     edx, [esp+54h+var_24]
00416A42|mov     ebp, [eax]
00416A44|mov     ebx, [esp+54h+var_28]
00416A48|sub     edx, ecx
00416A4A|mov     ecx, ebx
00416A4C|sub     ecx, ebp
00416A4E|mov     eax, edx
00416A50|imul    ecx, ecx
00416A53|imul    eax, edx
00416A56|add     ecx, eax
00416A58|call    sub_6019C0
00416A5D|mov     ecx, [edi]
00416A5F|mov     edx, [ecx+3Ch]
00416A62|mov     ecx, [esi+4]
00416A65|mov     edi, [ecx+3Ch]
00416A68|mov     ecx, [edx+21Ch]
00416A6E|add     ecx, [edi+21Ch]
00416A74|sub     ecx, eax
00416A76|test    ecx, ecx
00416A78|jle     short loc_416A84
00416A7A|cmp     ecx, [esp+54h+var_48]
00416A7E|jle     short loc_416A84
00416A80|mov     [esp+54h+var_48], ecx
00416A84|mov     ebp, dword ptr [esp+54h+var_14]
00416A88|inc     ebp
00416A89|jmp     loc_4169D1
00416A8E|mov     eax, [esp+54h+var_44]
00416A92|cdq
00416A93|xor     eax, edx
00416A95|sub     eax, edx
00416A97|mov     edx, [esp+54h+var_48]
00416A9B|lea     ecx, [eax+edx]
00416A9E|lea     eax, [ecx+eax*4]
00416AA1|cmp     eax, [esp+54h+var_40]
00416AA5|jge     short loc_416AB7
00416AA7|mov     edx, [esp+54h+var_24]
00416AAB|mov     [esp+54h+var_40], eax
00416AAF|mov     [esp+54h+var_30], ebx
00416AB3|mov     [esp+54h+var_2C], edx
00416AB7|mov     ecx, [esp+54h+var_44]
00416ABB|mov     eax, [esp+54h+var_3C]
00416ABF|mov     edi, [esp+54h+var_38]
00416AC3|mov     ebp, [esp+54h+var_20]
00416AC7|mov     ebx, [esp+54h+var_1C]
00416ACB|inc     ecx
00416ACC|add     eax, ebp
00416ACE|add     edi, ebx
00416AD0|cmp     ecx, 2
00416AD3|mov     [esp+54h+var_44], ecx
00416AD7|mov     [esp+54h+var_3C], eax
00416ADB|mov     [esp+54h+var_38], edi
00416ADF|jle     loc_416910
00416AE5|mov     eax, [esp+54h+var_30]
00416AE9|mov     ecx, [esp+54h+var_2C]
00416AED|pop     edi
00416AEE|pop     ebp
00416AEF|mov     [esi+20h], eax
00416AF2|mov     [esi+24h], ecx
00416AF5|pop     ebx
00416AF6|mov     byte ptr [esi+8], 1
00416AFA|add     esp, 48h
00416AFD|retn
