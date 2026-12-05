0075B3B0|mov     eax, [esp+arg_8]
0075B3B4|mov     ecx, [esp+arg_4]
0075B3B8|sub     esp, 34h
0075B3BB|push    ebx
0075B3BC|push    esi
0075B3BD|mov     esi, [esp+3Ch+arg_0]
0075B3C1|push    eax
0075B3C2|push    ecx
0075B3C3|push    esi
0075B3C4|xor     ebx, ebx
0075B3C6|call    sub_75AED0
0075B3CB|add     esp, 0Ch
0075B3CE|test    eax, eax
0075B3D0|jl      loc_75B685
0075B3D6|push    edi
0075B3D7|lea     edi, [esi+74h]
0075B3DA|push    ebp
0075B3DB|jmp     short loc_75B3E0
0075B3DD|align 10h
0075B3E0|lea     edx, [esp+44h+var_20]
0075B3E4|push    edx
0075B3E5|push    edi
0075B3E6|call    sub_75C6B0
0075B3EB|add     esp, 8
0075B3EE|test    eax, eax
0075B3F0|jle     loc_75B4B0
0075B3F6|mov     ecx, [esi+60h]
0075B3F9|mov     ebp, [esi+48h]
0075B3FC|lea     eax, [esp+44h+var_20]
0075B400|shl     ecx, 5
0075B403|push    eax
0075B404|add     ecx, ebp
0075B406|push    ecx
0075B407|call    sub_75DB70
0075B40C|add     esp, 8
0075B40F|test    ebx, ebx
0075B411|mov     ebp, eax
0075B413|jz      short loc_75B42C
0075B415|mov     ecx, [esi+50h]
0075B418|lea     eax, [ebx+ebp]
0075B41B|sar     eax, 2
0075B41E|cdq
0075B41F|add     ecx, eax
0075B421|mov     eax, [esi+54h]
0075B424|adc     eax, edx
0075B426|mov     [esi+50h], ecx
0075B429|mov     [esi+54h], eax
0075B42C|mov     edx, [esi+48h]
0075B42F|push    1
0075B431|push    edx
0075B432|call    sub_75C760
0075B437|mov     ecx, [esi+50h]
0075B43A|mov     ebx, [esi+54h]
0075B43D|add     eax, ebp
0075B43F|sar     eax, 2
0075B442|cdq
0075B443|add     esp, 8
0075B446|add     eax, ecx
0075B448|mov     ecx, [esp+44h+arg_8]
0075B44C|adc     edx, ebx
0075B44E|cmp     edx, ecx
0075B450|jg      loc_75B553
0075B456|jl      short loc_75B462
0075B458|cmp     eax, [esp+44h+arg_4]
0075B45C|jnb     loc_75B553
0075B462|push    0
0075B464|push    edi
0075B465|call    sub_75C560
0075B46A|mov     eax, [esp+4Ch+var_C]
0075B46E|add     esp, 8
0075B471|cmp     eax, 0FFFFFFFFh
0075B474|jl      short loc_75B4A9
0075B476|mov     ecx, [esp+44h+var_10]
0075B47A|jg      short loc_75B481
0075B47C|cmp     ecx, 0FFFFFFFFh
0075B47F|jbe     short loc_75B4A9
0075B481|mov     [esi+54h], eax
0075B484|mov     eax, [esi+60h]
0075B487|mov     [esi+50h], ecx
0075B48A|xor     ecx, ecx
0075B48C|test    eax, eax
0075B48E|jle     short loc_75B4A9
0075B490|mov     eax, [esi+44h]
0075B493|mov     edx, [eax]
0075B495|add     [esi+50h], edx
0075B498|mov     edx, [eax+4]
0075B49B|adc     [esi+54h], edx
0075B49E|mov     edx, [esi+60h]
0075B4A1|inc     ecx
0075B4A2|add     eax, 8
0075B4A5|cmp     ecx, edx
0075B4A7|jl      short loc_75B493
0075B4A9|mov     ebx, ebp
0075B4AB|jmp     loc_75B3E0
0075B4B0|jge     short loc_75B4BB
0075B4B2|cmp     eax, 0FFFFFFFDh
0075B4B5|jnz     loc_75B553
0075B4BB|lea     eax, [esp+44h+var_30]
0075B4BF|push    0FFFFFFFFh
0075B4C1|push    eax
0075B4C2|call    sub_75A0E0
0075B4C7|add     esp, 8
0075B4CA|test    eax, eax
0075B4CC|jl      loc_75B553
0075B4D2|lea     ecx, [esp+44h+var_30]
0075B4D6|push    ecx
0075B4D7|call    sub_75BD80
0075B4DC|mov     ecx, [esi+5Ch]
0075B4DF|add     esp, 4
0075B4E2|cmp     ecx, eax
0075B4E4|jz      short loc_75B4EB
0075B4E6|call    sub_75A780
0075B4EB|mov     eax, [esi+58h]
0075B4EE|mov     ebp, 3
0075B4F3|cmp     eax, ebp
0075B4F5|jge     short loc_75B540
0075B4F7|lea     edx, [esp+44h+var_30]
0075B4FB|push    edx
0075B4FC|call    sub_75BD80
0075B501|mov     ebx, [esi+34h]
0075B504|add     esp, 4
0075B507|xor     ecx, ecx
0075B509|test    ebx, ebx
0075B50B|mov     [esi+5Ch], eax
0075B50E|jle     short loc_75B520
0075B510|mov     edx, [esi+40h]
0075B513|cmp     [edx], eax
0075B515|jz      short loc_75B520
0075B517|inc     ecx
0075B518|add     edx, 4
0075B51B|cmp     ecx, [esi+34h]
0075B51E|jl      short loc_75B513
0075B520|cmp     ecx, ebx
0075B522|jz      loc_75B67E
0075B528|push    eax
0075B529|push    edi
0075B52A|mov     [esi+60h], ecx
0075B52D|call    sub_75BDE0
0075B532|push    edi
0075B533|call    sub_75C510
0075B538|add     esp, 0Ch
0075B53B|mov     [esi+58h], ebp
0075B53E|xor     ebx, ebx
0075B540|lea     eax, [esp+44h+var_30]
0075B544|push    eax
0075B545|push    edi
0075B546|call    sub_75C210
0075B54B|add     esp, 8
0075B54E|jmp     loc_75B3E0
0075B553|cmp     dword ptr [esi+58h], 3
0075B557|jnz     short loc_75B598
0075B559|mov     eax, [esi+4]
0075B55C|test    eax, eax
0075B55E|lea     ebx, [esi+1DAh]
0075B564|jz      short loc_75B574
0075B566|mov     ecx, [esi+60h]
0075B569|mov     edi, [esi+48h]
0075B56C|shl     ecx, 5
0075B56F|add     ecx, edi
0075B571|push    ecx
0075B572|jmp     short loc_75B578
0075B574|mov     edx, [esi+48h]
0075B577|push    edx
0075B578|push    ebx
0075B579|call    sub_75D5E0
0075B57E|add     esp, 8
0075B581|lea     eax, [esi+242h]
0075B587|push    eax
0075B588|push    ebx
0075B589|call    sub_75CEB0
0075B58E|add     esp, 8
0075B591|mov     dword ptr [esi+58h], 4
0075B598|mov     ecx, [esi+54h]
0075B59B|cmp     ecx, [esp+44h+arg_8]
0075B59F|jg      loc_75B674
0075B5A5|jl      short loc_75B5B4
0075B5A7|mov     edx, [esi+50h]
0075B5AA|cmp     edx, [esp+44h+arg_4]
0075B5AE|jnb     loc_75B674
0075B5B4|mov     ebp, [esi+50h]
0075B5B7|mov     edi, [esp+44h+arg_4]
0075B5BB|lea     eax, [esp+44h+var_34]
0075B5BF|sub     edi, ebp
0075B5C1|push    eax
0075B5C2|lea     ebp, [esi+1DAh]
0075B5C8|push    ebp
0075B5C9|call    sub_75D980
0075B5CE|mov     ebx, eax
0075B5D0|add     esp, 8
0075B5D3|cmp     ebx, edi
0075B5D5|jle     short loc_75B5D9
0075B5D7|mov     ebx, edi
0075B5D9|push    ebx
0075B5DA|push    ebp
0075B5DB|call    sub_75D9E0
0075B5E0|mov     ebp, [esi+50h]
0075B5E3|mov     ecx, [esi+54h]
0075B5E6|mov     eax, ebx
0075B5E8|cdq
0075B5E9|add     esp, 8
0075B5EC|add     ebp, eax
0075B5EE|adc     ecx, edx
0075B5F0|cmp     ebx, edi
0075B5F2|mov     [esi+50h], ebp
0075B5F5|mov     [esi+54h], ecx
0075B5F8|jge     short loc_75B658
0075B5FA|push    1
0075B5FC|mov     eax, esi
0075B5FE|call    sub_75A7C0
0075B603|add     esp, 4
0075B606|test    eax, eax
0075B608|jg      short loc_75B658
0075B60A|cmp     dword ptr [esi+58h], 2
0075B60E|jl      short loc_75B64A
0075B610|mov     eax, [esi+4]
0075B613|test    eax, eax
0075B615|jz      short loc_75B64A
0075B617|mov     eax, [esi+34h]
0075B61A|cmp     eax, 0FFFFFFFFh
0075B61D|jle     short loc_75B64A
0075B61F|xor     ebx, ebx
0075B621|xor     ebp, ebp
0075B623|xor     edi, edi
0075B625|test    eax, eax
0075B627|jle     short loc_75B646
0075B629|lea     esp, [esp+0]
0075B630|push    edi
0075B631|push    esi
0075B632|call    sub_75AB90
0075B637|add     esp, 8
0075B63A|add     ebx, eax
0075B63C|mov     eax, [esi+34h]
0075B63F|adc     ebp, edx
0075B641|inc     edi
0075B642|cmp     edi, eax
0075B644|jl      short loc_75B630
0075B646|mov     eax, ebp
0075B648|jmp     short loc_75B652
0075B64A|mov     ebx, 0FFFFFF7Dh
0075B64F|or      eax, 0FFFFFFFFh
0075B652|mov     [esi+50h], ebx
0075B655|mov     [esi+54h], eax
0075B658|mov     ecx, [esi+54h]
0075B65B|cmp     ecx, [esp+44h+arg_8]
0075B65F|jl      loc_75B5B4
0075B665|jg      short loc_75B674
0075B667|mov     edx, [esi+50h]
0075B66A|cmp     edx, [esp+44h+arg_4]
0075B66E|jb      loc_75B5B4
0075B674|pop     ebp
0075B675|pop     edi
0075B676|pop     esi
0075B677|xor     eax, eax
0075B679|pop     ebx
0075B67A|add     esp, 34h
0075B67D|retn
0075B67E|pop     ebp
0075B67F|mov     eax, 0FFFFFF77h
0075B684|pop     edi
0075B685|pop     esi
0075B686|pop     ebx
0075B687|add     esp, 34h
0075B68A|retn
